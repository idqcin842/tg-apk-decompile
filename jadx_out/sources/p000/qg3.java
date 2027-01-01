package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qg3 extends View implements p7e {

    /* renamed from: a */
    public final ik0 f62969a;

    /* renamed from: b */
    public final Paint f62970b;

    /* renamed from: c */
    public final RectF f62971c;

    /* renamed from: d */
    public final RectF f62972d;

    /* renamed from: e */
    public final RectF f62973e;

    /* renamed from: f */
    public final m93 f62974f;

    public qg3(Context context) {
        super(context);
        this.f62969a = new ik0(380L, this, b03.f3708h);
        this.f62970b = new Paint(1);
        this.f62971c = new RectF();
        this.f62972d = new RectF();
        this.f62973e = new RectF();
        this.f62974f = new m93(this, (byte) 13);
        updateColors();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0361gm.m8914i3(this.f62974f, 3000L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8955r(this.f62974f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f62969a.f30664e;
        RectF rectF = this.f62972d;
        RectF rectF2 = this.f62971c;
        RectF rectF3 = this.f62973e;
        AbstractC0361gm.m8869a2(f, rectF, rectF2, rectF3);
        float m8863Z1 = AbstractC0361gm.m8863Z1(f, AbstractC0361gm.m8796M(15.0f), 0);
        canvas.drawRoundRect(rectF3, m8863Z1, m8863Z1, this.f62970b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        int paddingTop = getPaddingTop();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(paddingTop + currentActionBarHeight, TLObject.FLAG_30));
        this.f62971c.set(0.0f, 0.0f, getMeasuredWidth(), paddingTop);
        this.f62972d.set(AbstractC0361gm.m8796M(12.0f), ((currentActionBarHeight / 2) + paddingTop) - AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(30.0f) + AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(30.0f) + r6);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f62970b.setColor(w7e.m30898v0(null, w7e.f81322Ql, false));
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
