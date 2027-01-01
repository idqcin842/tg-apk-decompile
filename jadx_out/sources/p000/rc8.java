package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rc8 extends View {

    /* renamed from: a */
    public final Paint f65805a;

    /* renamed from: b */
    public final TextPaint f65806b;

    /* renamed from: c */
    public int f65807c;

    /* renamed from: d */
    public int f65808d;

    /* renamed from: e */
    public int f65809e;

    /* renamed from: f */
    public int f65810f;

    /* renamed from: h */
    public final String f65811h;

    /* renamed from: n */
    public final String f65812n;

    /* renamed from: r */
    public int f65813r;

    /* renamed from: s */
    public final /* synthetic */ PhotoViewer f65814s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rc8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f65814s = photoViewer;
        this.f65805a = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f65806b = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setColor(-3289651);
        this.f65811h = x96.m31732M0(2131754732, "AccDescrVideoCompressLow");
        this.f65812n = x96.m31732M0(2131754733, "AccDescrVideoCompressHigh");
        setImportantForAccessibility(1);
        setFocusable(true);
        setAccessibilityDelegate(new w66(this, (byte) 1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f65814s.f55036j8 != 1) {
            this.f65810f = (((getMeasuredWidth() - (this.f65807c * this.f65814s.f55036j8)) - (((this.f65814s.f55036j8 << 1) - 2) * this.f65808d)) - (this.f65809e << 1)) / (this.f65814s.f55036j8 - 1);
        } else {
            this.f65810f = ((getMeasuredWidth() - (this.f65807c * this.f65814s.f55036j8)) - (this.f65808d << 1)) - (this.f65809e << 1);
        }
        int m8796M = AbstractC0361gm.m8796M(6.0f) + (getMeasuredHeight() / 2);
        int i = 0;
        while (i < this.f65814s.f55036j8) {
            int i2 = this.f65809e;
            int i3 = this.f65810f + (this.f65808d << 1);
            int i4 = this.f65807c;
            int i5 = (i4 / 2) + ((i3 + i4) * i) + i2;
            int i6 = this.f65814s.f55027i8;
            Paint paint = this.f65805a;
            if (i <= i6) {
                paint.setColor(-11292945);
            } else {
                paint.setColor(1728053247);
            }
            canvas.drawCircle(i5, m8796M, i == this.f65814s.f55027i8 ? AbstractC0361gm.m8796M(6.0f) : this.f65807c / 2, this.f65805a);
            if (i != 0) {
                canvas.drawRect((i == this.f65814s.f55027i8 + 1 ? AbstractC0361gm.m8806O(2.0f) : 0.0f) + (((i5 - (this.f65807c / 2)) - this.f65808d) - this.f65810f), m8796M - AbstractC0361gm.m8796M(1.0f), (r4 + this.f65810f) - (i == this.f65814s.f55027i8 ? AbstractC0361gm.m8806O(2.0f) : 0.0f), AbstractC0361gm.m8796M(2.0f) + m8796M, this.f65805a);
            }
            i++;
        }
        canvas.drawText(this.f65811h, this.f65809e, m8796M - AbstractC0361gm.m8796M(16.0f), this.f65806b);
        canvas.drawText(this.f65812n, (getMeasuredWidth() - this.f65809e) - this.f65806b.measureText(this.f65812n), m8796M - AbstractC0361gm.m8796M(16.0f), this.f65806b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f65807c = AbstractC0361gm.m8796M(8.0f);
        this.f65808d = AbstractC0361gm.m8796M(2.0f);
        this.f65809e = AbstractC0361gm.m8796M(18.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        if (motionEvent.getAction() == 0) {
            this.f65813r = this.f65814s.f55027i8;
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        int i = 0;
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            while (true) {
                if (i >= this.f65814s.f55036j8) {
                    break;
                }
                int i2 = this.f65809e;
                int i3 = this.f65810f;
                int i4 = this.f65808d;
                int i5 = this.f65807c;
                int i6 = (((i4 << 1) + i3 + i5) * i) + i2;
                int i7 = i5 / 2;
                int i8 = i6 + i7;
                int i9 = (i3 / 2) + i7 + i4;
                if (x <= i8 - i9 || x >= i8 + i9) {
                    i++;
                } else if (this.f65814s.f55027i8 != i) {
                    this.f65814s.f55027i8 = i;
                    this.f65814s.m20721N();
                    invalidate();
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (this.f65814s.f55027i8 != this.f65813r) {
                this.f65814s.m20849y1(1);
            }
            this.f65814s.f54809N6 = false;
            return true;
        }
        return true;
    }
}
