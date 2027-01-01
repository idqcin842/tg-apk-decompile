package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: w0 */
/* loaded from: classes2.dex */
public final class C1666w0 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f80370a = 1;

    /* renamed from: b */
    public final RectF f80371b;

    /* renamed from: c */
    public final RectF f80372c;

    /* renamed from: d */
    public final RectF f80373d;

    /* renamed from: e */
    public final Paint f80374e;

    /* renamed from: f */
    public final /* synthetic */ s7e f80375f;

    /* renamed from: h */
    public final /* synthetic */ FrameLayout f80376h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666w0(C1778z0 c1778z0, Context context, s7e s7eVar) {
        super(context);
        this.f80376h = c1778z0;
        this.f80375f = s7eVar;
        this.f80371b = new RectF();
        this.f80372c = new RectF();
        this.f80373d = new RectF();
        this.f80374e = new Paint(1);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m15744f;
        float m15744f2;
        float f;
        float f2;
        float f3;
        byte b = this.f80370a;
        s7e s7eVar = this.f80375f;
        FrameLayout frameLayout = this.f80376h;
        RectF rectF = this.f80371b;
        RectF rectF2 = this.f80372c;
        RectF rectF3 = this.f80373d;
        Paint paint = this.f80374e;
        switch (b) {
            case 0:
                C1778z0 c1778z0 = (C1778z0) frameLayout;
                C1025ln c1025ln = c1778z0.f91721s;
                if (c1025ln == null) {
                    m15744f = 1.0f;
                } else {
                    m15744f = c1025ln.m15744f(false, c1778z0.f91718h >= 0 ? 1.0f : 0.0f);
                }
                C1025ln c1025ln2 = c1778z0.f91719n;
                if (c1025ln2 == null) {
                    m15744f2 = 0.0f;
                } else {
                    int i = c1778z0.f91718h;
                    if (i < 0) {
                        i = c1778z0.f91720r;
                    }
                    m15744f2 = c1025ln2.m15744f(false, i);
                }
                double d = m15744f2;
                float f4 = m15744f2;
                int floor = (int) Math.floor(d);
                int ceil = (int) Math.ceil(d);
                float f5 = f4 - floor;
                if (floor < 0 || floor >= getChildCount()) {
                    f = 0.0f;
                    f2 = 1.0f;
                } else {
                    View childAt = getChildAt(floor);
                    f2 = 1.0f;
                    f = 0.0f;
                    rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                }
                if (ceil >= 0 && ceil < getChildCount()) {
                    View childAt2 = getChildAt(ceil);
                    rectF2.set(childAt2.getLeft(), childAt2.getTop(), childAt2.getRight(), childAt2.getBottom());
                }
                AbstractC0361gm.m8869a2(f5, rectF, rectF2, rectF3);
                paint.setColor(w7e.m30884q1(m15744f * 0.1f, w7e.m30895u0(w7e.f82100xi, s7eVar)));
                if (m15744f > f) {
                    canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(c1778z0.f91716e), AbstractC0361gm.m8796M(c1778z0.f91716e), paint);
                }
                int i2 = 0;
                while (i2 < getChildCount()) {
                    View childAt3 = getChildAt(i2);
                    if (childAt3 instanceof C1740y0) {
                        f3 = f;
                        ((C1740y0) childAt3).m32554b(false, Math.max(f3, f2 - Math.abs(i2 - f4)) * m15744f);
                    } else {
                        f3 = f;
                    }
                    i2++;
                    f = f3;
                }
                super.dispatchDraw(canvas);
                break;
            default:
                gcf gcfVar = (gcf) frameLayout;
                float m15744f3 = gcfVar.f21925f.m15744f(false, gcfVar.f21923d);
                double d2 = m15744f3;
                int floor2 = (int) Math.floor(d2);
                TextView[] textViewArr = gcfVar.f21922c;
                int m19084j = Utilities.m19084j(floor2, textViewArr.length, 0);
                int m19084j2 = Utilities.m19084j((int) Math.ceil(d2), textViewArr.length, 0);
                if (m19084j >= 0 && m19084j < textViewArr.length) {
                    TextView textView = textViewArr[m19084j];
                    rectF.set(textView.getX(), textView.getY(), textView.getX() + textView.getWidth(), textView.getY() + textView.getHeight());
                }
                if (m19084j2 >= 0 && m19084j2 < textViewArr.length) {
                    TextView textView2 = textViewArr[m19084j2];
                    rectF2.set(textView2.getX(), textView2.getY(), textView2.getX() + textView2.getWidth(), textView2.getY() + textView2.getHeight());
                }
                AbstractC0361gm.m8869a2(m15744f3 - m19084j, rectF, rectF2, rectF3);
                paint.setColor(w7e.m30884q1(0.1f, w7e.m30895u0(w7e.f82100xi, s7eVar)));
                canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), paint);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        switch (this.f80370a) {
            case 0:
                boolean z = getOrientation() == 0;
                int size = z ? View.MeasureSpec.getSize(i) : View.MeasureSpec.getSize(i2);
                int i5 = 0;
                int i6 = 0;
                for (int i7 = 0; i7 < getChildCount(); i7++) {
                    View childAt = getChildAt(i7);
                    childAt.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                    if (z) {
                        i4 = i2;
                        i3 = 0;
                    } else {
                        i3 = i;
                        i4 = 0;
                    }
                    childAt.measure(i3, i4);
                    int measuredWidth = z ? childAt.getMeasuredWidth() : childAt.getMeasuredHeight();
                    i6 = Math.max(i6, measuredWidth);
                    i5 += measuredWidth;
                }
                boolean z2 = i5 <= size && ((float) i6) < ((float) size) / ((float) getChildCount());
                for (int i8 = 0; i8 < getChildCount(); i8++) {
                    View childAt2 = getChildAt(i8);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt2.getLayoutParams();
                    childAt2.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                    if (z2) {
                        if (z) {
                            layoutParams.width = 0;
                        } else {
                            layoutParams.height = 0;
                        }
                        layoutParams.weight = 1.0f;
                    } else {
                        if (z) {
                            layoutParams.width = -2;
                        } else {
                            layoutParams.height = -2;
                        }
                        layoutParams.weight = 0.0f;
                    }
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666w0(gcf gcfVar, Context context, s7e s7eVar) {
        super(context);
        this.f80376h = gcfVar;
        this.f80375f = s7eVar;
        this.f80371b = new RectF();
        this.f80372c = new RectF();
        this.f80373d = new RectF();
        this.f80374e = new Paint(1);
    }
}
