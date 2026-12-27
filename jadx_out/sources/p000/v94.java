package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v94 extends View {

    /* renamed from: a */
    public final Paint f75512a;

    /* renamed from: b */
    public final Paint f75513b;

    /* renamed from: c */
    private final Path f75514c;

    /* renamed from: d */
    public int f75515d;

    /* renamed from: e */
    public int f75516e;

    /* renamed from: f */
    public xgb[] f75517f;

    /* renamed from: h */
    public RectF[] f75518h;

    /* renamed from: n */
    public float f75519n;

    /* renamed from: r */
    public v08 f75520r;

    /* renamed from: s */
    public int f75521s;

    public v94(Context context) {
        super(context);
        this.f75512a = new Paint(1);
        this.f75513b = new Paint(1);
        this.f75514c = new Path();
        this.f75515d = -1;
        this.f75516e = -1;
        this.f75521s = -1;
    }

    /* renamed from: a */
    public final void m27383a(float f, int i, int i2, Canvas canvas) {
        xgb[] xgbVarArr = this.f75517f;
        int length = xgbVarArr.length;
        int i3 = 0;
        float f2 = f;
        while (i3 < length) {
            xgb xgbVar = xgbVarArr[i3];
            int i4 = i2;
            xgbVar.m30620c(f2, i / 2.0f, 1.0f, i4, canvas);
            f2 += xgbVar.m30627j() + AbstractC1097nl.m16645M(24.0f);
            i3++;
            i2 = i4;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f75517f == null) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        float f = 4.0f;
        int m16645M = AbstractC1097nl.m16645M(4.0f) + ug9.m26564x(24.0f, this.f75517f.length, AbstractC1097nl.m16645M(4.0f));
        int i = 0;
        while (true) {
            xgb[] xgbVarArr = this.f75517f;
            if (i >= xgbVarArr.length) {
                break;
            }
            m16645M = (int) (xgbVarArr[i].m30627j() + m16645M);
            i++;
        }
        float m16645M2 = (height - AbstractC1097nl.m16645M(36.0f)) / 2.0f;
        float m16645M3 = (AbstractC1097nl.m16645M(36.0f) + height) / 2.0f;
        float f2 = (width - m16645M) / 2.0f;
        float m16645M4 = AbstractC1097nl.m16645M(16.0f) + f2;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(f2, m16645M2, m16645M + f2, m16645M3);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), this.f75512a);
        float m16645M5 = f2 + AbstractC1097nl.m16645M(16.0f);
        int i2 = 0;
        while (i2 < this.f75517f.length) {
            this.f75518h[i2].set(m16645M5 - AbstractC1097nl.m16645M(16.0f), m16645M2, this.f75517f[i2].m30627j() + m16645M5 + AbstractC1097nl.m16645M(16.0f), m16645M3);
            m16645M5 += this.f75517f[i2].m30627j() + AbstractC1097nl.m16645M(24.0f);
            i2++;
            f = f;
        }
        AbstractC1097nl.m16645M(f);
        int m18155j = Utilities.m18155j((int) Math.floor(this.f75519n), this.f75517f.length - 1, 0);
        int m18155j2 = Utilities.m18155j((int) Math.ceil(this.f75519n), this.f75517f.length - 1, 0);
        float m16645M6 = this.f75518h[m18155j].left + AbstractC1097nl.m16645M(r16);
        float m16645M7 = this.f75518h[m18155j2].left + AbstractC1097nl.m16645M(r16);
        float f3 = this.f75519n;
        float m16687U1 = AbstractC1097nl.m16687U1(m16645M6, m16645M7, (float) (f3 - Math.floor(f3)));
        float m16645M8 = this.f75518h[m18155j].right - AbstractC1097nl.m16645M(r16);
        float m16645M9 = this.f75518h[m18155j2].right - AbstractC1097nl.m16645M(r16);
        float f4 = this.f75519n;
        float m16687U12 = AbstractC1097nl.m16687U1(m16645M8, m16645M9, (float) (f4 - Math.floor(f4)));
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(m16687U1, (height - AbstractC1097nl.m16645M(28.0f)) / 2.0f, m16687U12, (AbstractC1097nl.m16645M(28.0f) + height) / 2.0f);
        this.f75514c.rewind();
        this.f75514c.addRoundRect(rectF2, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), Path.Direction.CW);
        canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(15.0f), AbstractC1097nl.m16645M(15.0f), this.f75513b);
        m27383a(m16645M4, height, this.f75515d, canvas);
        canvas.save();
        canvas.clipPath(this.f75514c);
        m27383a(m16645M4, height, this.f75516e, canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        do1 do1Var;
        int i = 0;
        if (this.f75517f == null || this.f75518h == null) {
            return false;
        }
        while (true) {
            RectF[] rectFArr = this.f75518h;
            if (i >= rectFArr.length) {
                i = -1;
                break;
            }
            if (rectFArr[i].contains(motionEvent.getX(), motionEvent.getY())) {
                break;
            }
            i++;
        }
        if (i >= 0 && i != this.f75521s) {
            this.f75521s = i;
            v08 v08Var = this.f75520r;
            if (v08Var != null && (do1Var = v08Var.f74910b.f85599J) != null) {
                do1Var.m32302E(i);
            }
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f75521s = -1;
        }
        if (motionEvent.getAction() != 0 || i < 0) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f75512a.setColor(i);
        invalidate();
    }

    public void setSelected(float f) {
        if (Math.abs(f - this.f75519n) > 0.001f) {
            invalidate();
        }
        this.f75519n = f;
    }

    public void setSelectedColor(int i) {
        this.f75513b.setColor(i);
        invalidate();
    }

    public void setSelectedTextColor(int i) {
        this.f75516e = i;
        invalidate();
    }

    public void setTabs(CharSequence... charSequenceArr) {
        this.f75517f = new xgb[charSequenceArr.length];
        this.f75518h = new RectF[charSequenceArr.length];
        for (int i = 0; i < charSequenceArr.length; i++) {
            this.f75517f[i] = new xgb(charSequenceArr[i], 14.0f, AbstractC1097nl.m16785o());
            this.f75518h[i] = new RectF();
        }
        invalidate();
    }

    public void setTextColor(int i) {
        this.f75515d = i;
        invalidate();
    }
}
