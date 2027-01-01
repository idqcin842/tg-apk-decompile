package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gd3 extends C1614um {

    /* renamed from: e */
    public final /* synthetic */ byte f22015e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gd3(Drawable drawable, int i, int i2, byte b) {
        super(i, i2, drawable);
        this.f22015e = b;
    }

    @Override // p000.C1614um, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        switch (this.f22015e) {
            case 0:
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(-2.0f), AbstractC0361gm.m8796M(1.0f));
                super.draw(canvas);
                canvas.restore();
                break;
            case 1:
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(-2.0f), AbstractC0361gm.m8796M(1.0f));
                super.draw(canvas);
                canvas.restore();
                break;
            default:
                canvas.save();
                canvas.translate(0.0f, AbstractC0361gm.m8796M(1.0f));
                super.draw(canvas);
                canvas.restore();
                break;
        }
    }
}
