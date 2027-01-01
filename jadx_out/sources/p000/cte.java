package p000;

import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cte extends ColorDrawable {

    /* renamed from: a */
    public final int f9902a;

    /* renamed from: b */
    public final s7e f9903b;

    public cte(int i, s7e s7eVar) {
        super(w7e.m30895u0(i, s7eVar));
        this.f9902a = i;
        this.f9903b = s7eVar;
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m30895u0 = w7e.m30895u0(this.f9902a, this.f9903b);
        if (getColor() != m30895u0) {
            setColor(m30895u0);
        }
        super.draw(canvas);
    }
}
