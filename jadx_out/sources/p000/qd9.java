package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qd9 extends View implements p7e {

    /* renamed from: a */
    public final s7e f62691a;

    /* renamed from: b */
    public final Paint f62692b;

    /* renamed from: c */
    public si0 f62693c;

    public qd9(Context context, s7e s7eVar) {
        super(context);
        this.f62692b = new Paint();
        this.f62691a = s7eVar;
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81887ol));
    }

    public si0 getRow() {
        return this.f62693c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, AbstractC0361gm.m8796M(6.0f), getMeasuredWidth(), AbstractC0361gm.m8796M(6.0f) + 1, this.f62692b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(6.0f) + 1);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f62692b.setColor(w7e.m30895u0(w7e.f81887ol, this.f62691a));
    }
}
