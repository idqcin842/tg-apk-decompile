package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hf3 extends View implements zjb {

    /* renamed from: a */
    public final jj0 f26908a;

    /* renamed from: b */
    public final Paint f26909b;

    /* renamed from: c */
    public final RectF f26910c;

    /* renamed from: d */
    public final RectF f26911d;

    /* renamed from: e */
    public final RectF f26912e;

    /* renamed from: f */
    public final mc3 f26913f;

    public hf3(Context context) {
        super(context);
        this.f26908a = new jj0(380L, this, d03.f10810h);
        this.f26909b = new Paint(1);
        this.f26910c = new RectF();
        this.f26911d = new RectF();
        this.f26912e = new RectF();
        this.f26913f = new mc3(this, (byte) 9);
        updateColors();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC1097nl.m16744f3(this.f26913f, 3000L);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC1097nl.m16800r(this.f26913f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = this.f26908a.f34297e;
        RectF rectF = this.f26911d;
        RectF rectF2 = this.f26910c;
        RectF rectF3 = this.f26912e;
        AbstractC1097nl.m16707Y1(f, rectF, rectF2, rectF3);
        float m16702X1 = AbstractC1097nl.m16702X1(f, AbstractC1097nl.m16645M(15.0f), 0);
        canvas.drawRoundRect(rectF3, m16702X1, m16702X1, this.f26909b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        int paddingTop = getPaddingTop();
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(paddingTop + currentActionBarHeight, TLObject.FLAG_30));
        this.f26910c.set(0.0f, 0.0f, getMeasuredWidth(), paddingTop);
        this.f26911d.set(AbstractC1097nl.m16645M(12.0f), ((currentActionBarHeight / 2) + paddingTop) - AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(30.0f) + AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(30.0f) + r6);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f26909b.setColor(gkb.m9656x0(null, gkb.f23592Wl, false));
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
