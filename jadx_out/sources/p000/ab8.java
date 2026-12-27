package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ab8 extends View {

    /* renamed from: a */
    public final Paint f1308a;

    /* renamed from: b */
    public final TextPaint f1309b;

    /* renamed from: c */
    public int f1310c;

    /* renamed from: d */
    public int f1311d;

    /* renamed from: e */
    public int f1312e;

    /* renamed from: f */
    public int f1313f;

    /* renamed from: h */
    public final String f1314h;

    /* renamed from: n */
    public final String f1315n;

    /* renamed from: r */
    public int f1316r;

    /* renamed from: s */
    public final /* synthetic */ PhotoViewer f1317s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ab8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f1317s = photoViewer;
        this.f1308a = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f1309b = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setColor(-3289651);
        this.f1314h = s76.m24195M0(2131754732, "AccDescrVideoCompressLow");
        this.f1315n = s76.m24195M0(2131754733, "AccDescrVideoCompressHigh");
        setImportantForAccessibility(1);
        setFocusable(true);
        setAccessibilityDelegate(new p46(this, (byte) 1));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f1317s.f53118f8 != 1) {
            this.f1313f = (((getMeasuredWidth() - (this.f1310c * this.f1317s.f53118f8)) - (((this.f1317s.f53118f8 << 1) - 2) * this.f1311d)) - (this.f1312e << 1)) / (this.f1317s.f53118f8 - 1);
        } else {
            this.f1313f = ((getMeasuredWidth() - (this.f1310c * this.f1317s.f53118f8)) - (this.f1311d << 1)) - (this.f1312e << 1);
        }
        int m16645M = AbstractC1097nl.m16645M(6.0f) + (getMeasuredHeight() / 2);
        int i = 0;
        while (i < this.f1317s.f53118f8) {
            int i2 = this.f1312e;
            int i3 = this.f1313f + (this.f1311d << 1);
            int i4 = this.f1310c;
            int i5 = (i4 / 2) + ((i3 + i4) * i) + i2;
            int i6 = this.f1317s.f53108e8;
            Paint paint = this.f1308a;
            if (i <= i6) {
                paint.setColor(-11292945);
            } else {
                paint.setColor(1728053247);
            }
            canvas.drawCircle(i5, m16645M, i == this.f1317s.f53108e8 ? AbstractC1097nl.m16645M(6.0f) : this.f1310c / 2, this.f1308a);
            if (i != 0) {
                canvas.drawRect((i == this.f1317s.f53108e8 + 1 ? AbstractC1097nl.m16655O(2.0f) : 0.0f) + (((i5 - (this.f1310c / 2)) - this.f1311d) - this.f1313f), m16645M - AbstractC1097nl.m16645M(1.0f), (r4 + this.f1313f) - (i == this.f1317s.f53108e8 ? AbstractC1097nl.m16655O(2.0f) : 0.0f), AbstractC1097nl.m16645M(2.0f) + m16645M, this.f1308a);
            }
            i++;
        }
        canvas.drawText(this.f1314h, this.f1312e, m16645M - AbstractC1097nl.m16645M(16.0f), this.f1309b);
        canvas.drawText(this.f1315n, (getMeasuredWidth() - this.f1312e) - this.f1309b.measureText(this.f1315n), m16645M - AbstractC1097nl.m16645M(16.0f), this.f1309b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f1310c = AbstractC1097nl.m16645M(8.0f);
        this.f1311d = AbstractC1097nl.m16645M(2.0f);
        this.f1312e = AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        if (motionEvent.getAction() == 0) {
            this.f1316r = this.f1317s.f53108e8;
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        int i = 0;
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            while (true) {
                if (i >= this.f1317s.f53118f8) {
                    break;
                }
                int i2 = this.f1312e;
                int i3 = this.f1313f;
                int i4 = this.f1311d;
                int i5 = this.f1310c;
                int i6 = (((i4 << 1) + i3 + i5) * i) + i2;
                int i7 = i5 / 2;
                int i8 = i6 + i7;
                int i9 = (i3 / 2) + i7 + i4;
                if (x <= i8 - i9 || x >= i8 + i9) {
                    i++;
                } else if (this.f1317s.f53108e8 != i) {
                    this.f1317s.f53108e8 = i;
                    this.f1317s.m19699N();
                    invalidate();
                    return true;
                }
            }
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (this.f1317s.f53108e8 != this.f1316r) {
                this.f1317s.m19822x1(1);
            }
            this.f1317s.f52902K6 = false;
            return true;
        }
        return true;
    }
}
