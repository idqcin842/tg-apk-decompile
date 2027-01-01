package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ss8 extends Drawable {

    /* renamed from: a */
    public final /* synthetic */ byte f70380a;

    /* renamed from: b */
    public final ShapeDrawable f70381b;

    /* renamed from: c */
    public final Rect f70382c;

    public ss8(lkf lkfVar) {
        this.f70380a = (byte) 1;
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        int m8796M2 = AbstractC0361gm.m8796M(16.0f);
        int i = w7e.f81467X5;
        s7e s7eVar = (s7e) lkfVar.f40788d;
        this.f70381b = w7e.m30835a0(m8796M, m8796M2, w7e.m30888s(w7e.m30895u0(i, s7eVar), w7e.m30884q1(0.04f, w7e.m30895u0(w7e.f80937A6, s7eVar))));
        this.f70382c = new Rect();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte b = this.f70380a;
        ShapeDrawable shapeDrawable = this.f70381b;
        Rect rect = this.f70382c;
        switch (b) {
            case 0:
                rect.set(getBounds());
                rect.inset(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(8.0f));
                shapeDrawable.setBounds(rect);
                shapeDrawable.draw(canvas);
                break;
            default:
                rect.set(getBounds());
                rect.inset(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(8.0f));
                shapeDrawable.setBounds(rect);
                shapeDrawable.draw(canvas);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        byte b = this.f70380a;
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        switch (this.f70380a) {
            case 0:
                this.f70381b.setAlpha(i);
                break;
            default:
                this.f70381b.setAlpha(i);
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        byte b = this.f70380a;
    }

    /* renamed from: a */
    private final void m27317a(ColorFilter colorFilter) {
    }

    /* renamed from: b */
    private final void m27318b(ColorFilter colorFilter) {
    }

    public ss8(lda ldaVar) {
        this.f70380a = (byte) 0;
        this.f70381b = w7e.m30835a0(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), 0);
        this.f70382c = new Rect();
    }
}
