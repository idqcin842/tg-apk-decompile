package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dk2 extends View {

    /* renamed from: a */
    public final Paint f12321a;

    /* renamed from: b */
    public final int[] f12322b;

    /* renamed from: c */
    public final Paint f12323c;

    /* renamed from: d */
    public final LongSparseArray f12324d;

    /* renamed from: e */
    public long f12325e;

    /* renamed from: f */
    private Path f12326f;

    /* renamed from: h */
    public final float[] f12327h;

    /* renamed from: n */
    public final HashMap f12328n;

    /* renamed from: r */
    public final /* synthetic */ hk2 f12329r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk2(hk2 hk2Var, Context context) {
        super(context);
        this.f12329r = hk2Var;
        this.f12321a = new Paint(1);
        this.f12322b = new int[]{-16735784, -16752387, -11788361, -6804548, -4707235, -180718, -38656, -152832, -211200, -198077, -2495689, -8996289};
        Paint paint = new Paint(1);
        this.f12323c = paint;
        this.f12324d = new LongSparseArray();
        this.f12325e = Long.MIN_VALUE;
        this.f12326f = new Path();
        this.f12327h = new float[8];
        this.f12328n = new HashMap();
        setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(3.0f));
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        for (int i = 0; i < 12; i++) {
            for (int i2 = 0; i2 < 10; i2++) {
                if (i2 == 0) {
                    this.f12328n.put(Long.valueOf((i << 16) + i2), Integer.valueOf(jk2.m13434f(i / 11.0f, -1, -16777216)));
                } else {
                    int[] iArr = this.f12322b;
                    this.f12328n.put(Long.valueOf((i << 16) + i2), Integer.valueOf(i2 < 6 ? jk2.m13434f(((5 - i2) / 4.0f) * 0.5f, iArr[i], -16777216) : jk2.m13434f(lbb.m15379x(9 - i2, 5.0f, 0.5f, 0.5f), iArr[i], -1)));
                }
            }
        }
    }

    /* renamed from: a */
    public final void m4994a(int i) {
        for (Map.Entry entry : this.f12328n.entrySet()) {
            if (((Integer) entry.getValue()).intValue() == i) {
                long longValue = ((Long) entry.getKey()).longValue();
                m4995b((int) (longValue >> 16), (int) (longValue - (r5 << 16)));
                return;
            }
        }
        this.f12325e = Long.MIN_VALUE;
        invalidate();
    }

    /* renamed from: b */
    public final void m4995b(int i, int i2) {
        long j = (i << 16) + i2;
        this.f12325e = j;
        LongSparseArray longSparseArray = this.f12324d;
        if (longSparseArray.get(j) == null) {
            longSparseArray.put(this.f12325e, Float.valueOf(0.0f));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m4996c(MotionEvent motionEvent) {
        int width = ((getWidth() - getPaddingLeft()) - getPaddingRight()) / 12;
        int height = ((getHeight() - getPaddingTop()) - getPaddingBottom()) / 10;
        int x = (int) ((motionEvent.getX() - getPaddingLeft()) / width);
        int y = (int) (motionEvent.getY() / height);
        Integer num = (Integer) this.f12328n.get(Long.valueOf((x << 16) + y));
        if (num != null) {
            int intValue = num.intValue();
            int i = hk2.f27324s1;
            this.f12329r.m10777A0(intValue, 3);
            m4995b(x, y);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        HashMap hashMap;
        super.onDraw(canvas);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        canvas.save();
        hk2 hk2Var = this.f12329r;
        path = hk2Var.f27328n1;
        path.rewind();
        path2 = hk2Var.f27328n1;
        float f = 10.0f;
        path2.addRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), Path.Direction.CW);
        path3 = hk2Var.f27328n1;
        canvas.clipPath(path3);
        float width = ((getWidth() - getPaddingLeft()) - getPaddingRight()) / 12.0f;
        float height = ((getHeight() - getPaddingTop()) - getPaddingBottom()) / 10.0f;
        int i = 0;
        while (true) {
            hashMap = this.f12328n;
            if (i >= 12) {
                break;
            }
            for (int i2 = 0; i2 < 10; i2++) {
                Integer num = (Integer) hashMap.get(Long.valueOf((i << 16) + i2));
                if (num != null) {
                    int intValue = num.intValue();
                    Paint paint = this.f12321a;
                    paint.setColor(intValue);
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set((i * width) + getPaddingLeft(), (i2 * height) + getPaddingTop(), ((i + 1) * width) + getPaddingLeft(), ((i2 + 1) * height) + getPaddingTop());
                    canvas.drawRect(rectF2, paint);
                }
            }
            i++;
        }
        canvas.restore();
        int i3 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f12324d;
            if (i3 >= longSparseArray.size()) {
                return;
            }
            long keyAt = longSparseArray.keyAt(i3);
            float floatValue = ((Float) longSparseArray.valueAt(i3)).floatValue();
            float min = this.f12325e == keyAt ? Math.min(1.0f, floatValue + 0.045714285f) : Math.max(0.0f, floatValue - 0.10666667f);
            float f2 = f;
            int i4 = (int) (keyAt >> 16);
            int i5 = (int) (keyAt - (i4 << 16));
            Integer num2 = (Integer) hashMap.get(Long.valueOf(keyAt));
            Paint paint2 = this.f12323c;
            if (num2 != null) {
                paint2.setColor(AbstractC0361gm.m8741B(num2.intValue()) > 0.721f ? -15658735 : -1);
            }
            paint2.setStrokeWidth(b03.f3708h.getInterpolation(min) * AbstractC0361gm.m8796M(3.0f));
            this.f12326f.rewind();
            RectF rectF3 = AbstractC0361gm.f23037P;
            float f3 = width;
            float f4 = height;
            HashMap hashMap2 = hashMap;
            rectF3.set((i4 * width) + getPaddingLeft(), (i5 * height) + getPaddingTop(), ((i4 + 1) * f3) + getPaddingLeft(), ((i5 + 1) * f4) + getPaddingTop());
            float m8796M = (i4 == 0 && i5 == 0) ? AbstractC0361gm.m8796M(f2) : 0.0f;
            float[] fArr = this.f12327h;
            fArr[1] = m8796M;
            fArr[0] = m8796M;
            float m8796M2 = (i4 == 11 && i5 == 0) ? AbstractC0361gm.m8796M(f2) : 0.0f;
            fArr[3] = m8796M2;
            fArr[2] = m8796M2;
            float m8796M3 = (i4 == 11 && i5 == 9) ? AbstractC0361gm.m8796M(f2) : 0.0f;
            fArr[5] = m8796M3;
            fArr[4] = m8796M3;
            float m8796M4 = (i4 == 0 && i5 == 9) ? AbstractC0361gm.m8796M(f2) : 0.0f;
            fArr[7] = m8796M4;
            fArr[6] = m8796M4;
            this.f12326f.addRoundRect(rectF3, fArr, Path.Direction.CW);
            canvas.drawPath(this.f12326f, paint2);
            if (min > 0.0f || this.f12325e == keyAt) {
                if (min < 1.0f) {
                    invalidate();
                }
                longSparseArray.setValueAt(i3, Float.valueOf(min));
            } else {
                longSparseArray.removeAt(i3);
                i3--;
                invalidate();
            }
            i3++;
            f = f2;
            width = f3;
            height = f4;
            hashMap = hashMap2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r0 != 3) goto L14;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                m4996c(motionEvent);
            } else if (actionMasked == 2) {
                m4996c(motionEvent);
            }
            getParent().requestDisallowInterceptTouchEvent(false);
        } else {
            m4996c(motionEvent);
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return true;
    }
}
