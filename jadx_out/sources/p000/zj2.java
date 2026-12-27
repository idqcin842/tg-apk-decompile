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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zj2 extends View {

    /* renamed from: a */
    public final Paint f90390a;

    /* renamed from: b */
    public final int[] f90391b;

    /* renamed from: c */
    public final Paint f90392c;

    /* renamed from: d */
    public final LongSparseArray f90393d;

    /* renamed from: e */
    public long f90394e;

    /* renamed from: f */
    private Path f90395f;

    /* renamed from: h */
    public final float[] f90396h;

    /* renamed from: n */
    public final HashMap f90397n;

    /* renamed from: r */
    public final /* synthetic */ dk2 f90398r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj2(dk2 dk2Var, Context context) {
        super(context);
        this.f90398r = dk2Var;
        this.f90390a = new Paint(1);
        this.f90391b = new int[]{-16735784, -16752387, -11788361, -6804548, -4707235, -180718, -38656, -152832, -211200, -198077, -2495689, -8996289};
        Paint paint = new Paint(1);
        this.f90392c = paint;
        this.f90393d = new LongSparseArray();
        this.f90394e = Long.MIN_VALUE;
        this.f90395f = new Path();
        this.f90396h = new float[8];
        this.f90397n = new HashMap();
        setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(3.0f));
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        for (int i = 0; i < 12; i++) {
            for (int i2 = 0; i2 < 10; i2++) {
                if (i2 == 0) {
                    this.f90397n.put(Long.valueOf((i << 16) + i2), Integer.valueOf(fk2.m7629f(i / 11.0f, -1, -16777216)));
                } else {
                    int[] iArr = this.f90391b;
                    this.f90397n.put(Long.valueOf((i << 16) + i2), Integer.valueOf(i2 < 6 ? fk2.m7629f(((5 - i2) / 4.0f) * 0.5f, iArr[i], -16777216) : fk2.m7629f(ug9.m26563w(9 - i2, 5.0f, 0.5f, 0.5f), iArr[i], -1)));
                }
            }
        }
    }

    /* renamed from: a */
    public final void m32411a(int i) {
        for (Map.Entry entry : this.f90397n.entrySet()) {
            if (((Integer) entry.getValue()).intValue() == i) {
                long longValue = ((Long) entry.getKey()).longValue();
                m32412b((int) (longValue >> 16), (int) (longValue - (r5 << 16)));
                return;
            }
        }
        this.f90394e = Long.MIN_VALUE;
        invalidate();
    }

    /* renamed from: b */
    public final void m32412b(int i, int i2) {
        long j = (i << 16) + i2;
        this.f90394e = j;
        LongSparseArray longSparseArray = this.f90393d;
        if (longSparseArray.get(j) == null) {
            longSparseArray.put(this.f90394e, Float.valueOf(0.0f));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m32413c(MotionEvent motionEvent) {
        int width = ((getWidth() - getPaddingLeft()) - getPaddingRight()) / 12;
        int height = ((getHeight() - getPaddingTop()) - getPaddingBottom()) / 10;
        int x = (int) ((motionEvent.getX() - getPaddingLeft()) / width);
        int y = (int) (motionEvent.getY() / height);
        Integer num = (Integer) this.f90397n.get(Long.valueOf((x << 16) + y));
        if (num != null) {
            int intValue = num.intValue();
            int i = dk2.f12968p1;
            this.f90398r.m5752z0(intValue, 3);
            m32412b(x, y);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Path path;
        Path path2;
        Path path3;
        HashMap hashMap;
        super.onDraw(canvas);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        canvas.save();
        dk2 dk2Var = this.f90398r;
        path = dk2Var.f12972k1;
        path.rewind();
        path2 = dk2Var.f12972k1;
        float f = 10.0f;
        path2.addRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), Path.Direction.CW);
        path3 = dk2Var.f12972k1;
        canvas.clipPath(path3);
        float width = ((getWidth() - getPaddingLeft()) - getPaddingRight()) / 12.0f;
        float height = ((getHeight() - getPaddingTop()) - getPaddingBottom()) / 10.0f;
        int i = 0;
        while (true) {
            hashMap = this.f90397n;
            if (i >= 12) {
                break;
            }
            for (int i2 = 0; i2 < 10; i2++) {
                Integer num = (Integer) hashMap.get(Long.valueOf((i << 16) + i2));
                if (num != null) {
                    int intValue = num.intValue();
                    Paint paint = this.f90390a;
                    paint.setColor(intValue);
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    rectF2.set((i * width) + getPaddingLeft(), (i2 * height) + getPaddingTop(), ((i + 1) * width) + getPaddingLeft(), ((i2 + 1) * height) + getPaddingTop());
                    canvas.drawRect(rectF2, paint);
                }
            }
            i++;
        }
        canvas.restore();
        int i3 = 0;
        while (true) {
            LongSparseArray longSparseArray = this.f90393d;
            if (i3 >= longSparseArray.size()) {
                return;
            }
            long keyAt = longSparseArray.keyAt(i3);
            float floatValue = ((Float) longSparseArray.valueAt(i3)).floatValue();
            float min = this.f90394e == keyAt ? Math.min(1.0f, floatValue + 0.045714285f) : Math.max(0.0f, floatValue - 0.10666667f);
            float f2 = f;
            int i4 = (int) (keyAt >> 16);
            int i5 = (int) (keyAt - (i4 << 16));
            Integer num2 = (Integer) hashMap.get(Long.valueOf(keyAt));
            Paint paint2 = this.f90392c;
            if (num2 != null) {
                paint2.setColor(AbstractC1097nl.m16590B(num2.intValue()) > 0.721f ? -15658735 : -1);
            }
            paint2.setStrokeWidth(d03.f10810h.getInterpolation(min) * AbstractC1097nl.m16645M(3.0f));
            this.f90395f.rewind();
            RectF rectF3 = AbstractC1097nl.f46076P;
            float f3 = width;
            float f4 = height;
            HashMap hashMap2 = hashMap;
            rectF3.set((i4 * width) + getPaddingLeft(), (i5 * height) + getPaddingTop(), ((i4 + 1) * f3) + getPaddingLeft(), ((i5 + 1) * f4) + getPaddingTop());
            float m16645M = (i4 == 0 && i5 == 0) ? AbstractC1097nl.m16645M(f2) : 0.0f;
            float[] fArr = this.f90396h;
            fArr[1] = m16645M;
            fArr[0] = m16645M;
            float m16645M2 = (i4 == 11 && i5 == 0) ? AbstractC1097nl.m16645M(f2) : 0.0f;
            fArr[3] = m16645M2;
            fArr[2] = m16645M2;
            float m16645M3 = (i4 == 11 && i5 == 9) ? AbstractC1097nl.m16645M(f2) : 0.0f;
            fArr[5] = m16645M3;
            fArr[4] = m16645M3;
            float m16645M4 = (i4 == 0 && i5 == 9) ? AbstractC1097nl.m16645M(f2) : 0.0f;
            fArr[7] = m16645M4;
            fArr[6] = m16645M4;
            this.f90395f.addRoundRect(rectF3, fArr, Path.Direction.CW);
            canvas.drawPath(this.f90395f, paint2);
            if (min > 0.0f || this.f90394e == keyAt) {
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
                m32413c(motionEvent);
            } else if (actionMasked == 2) {
                m32413c(motionEvent);
            }
            getParent().requestDisallowInterceptTouchEvent(false);
        } else {
            m32413c(motionEvent);
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return true;
    }
}
