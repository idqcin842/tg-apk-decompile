package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ucb extends FrameLayout implements zjb {
    public int E;
    public final kz8[] F;
    public float G;
    public float H;
    public int I;
    public int J;
    public int K;
    public x1b L;
    public int a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    public final Paint e;
    public final RectF f;
    public final tcb h;
    public final String[] n;
    public final int[] r;
    public final hz8[] s;
    public final hz8[] w;
    public final int[] x;
    public final int[] y;

    public ucb(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.b = paint;
        this.c = new Paint(1);
        Paint paint2 = new Paint(1);
        this.d = paint2;
        Paint paint3 = new Paint(1);
        this.e = paint3;
        this.f = new RectF();
        this.n = new String[]{s76.M0(2131743843, null), s76.M0(2131743842, null), s76.M0(2131743847, null), s76.M0(2131743844, null), s76.M0(2131743846, null), s76.M0(2131743845, null)};
        this.r = new int[]{r7, r7, r7, r7, gkb.Y5, gkb.d9};
        this.s = new hz8[6];
        this.w = new hz8[6];
        this.x = new int[6];
        this.y = new int[6];
        this.F = new kz8[2];
        this.H = 1.0f;
        int i2 = gkb.c9;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(nl.M(1.0f));
        paint2.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(nl.M(5.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        paint3.setStrokeWidth(nl.M(2.0f));
        tcb tcbVar = new tcb(this, context);
        this.h = tcbVar;
        this.a = gkb.x0(null, gkb.j5, false);
        tcbVar.setMinValue(0);
        tcbVar.setDrawDividers(false);
        boolean isEmpty = d97.s1(i).I0.isEmpty();
        tcbVar.setMaxValue(isEmpty ? 4 : 5);
        tcbVar.setAllItemsCount(!isEmpty ? 6 : 5);
        tcbVar.setWrapSelectorWheel(true);
        tcbVar.setFormatter(new scb(this));
        tcbVar.setOnValueChangedListener(new scb(this));
        tcbVar.setImportantForAccessibility(2);
        tcbVar.setValue(gba.m(i));
        addView(tcbVar, ame.d(zk7.O1, -1.0f, 5, 21.0f, 0.0f, 21.0f, 0.0f));
        setWillNotDraw(false);
        this.E = 0;
        for (int i3 = 0; i3 < 2; i3++) {
            this.F[i3] = new kz8(context);
            addView(this.F[i3], ame.d(28, 28.0f, 21, 0.0f, 0.0f, 184.0f, 0.0f));
        }
        hz8 a = a(this.h.getValue());
        if (a != null) {
            this.F[0].setImageDrawable(a);
            a.I(a.e[0] - 1);
        }
        nl.V3(this.F[0], true, 0.5f, true, false);
        nl.V3(this.F[1], false, 0.5f, true, false);
        this.G = this.h.getValue() != 5 ? 0.0f : 1.0f;
        this.K = this.h.getValue();
    }

    public final hz8 a(int i) {
        hz8[] hz8VarArr = this.s;
        if (hz8VarArr[i] == null) {
            hz8VarArr[i] = new hz8(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? R.raw.swipe_pin : R.raw.swipe_disabled : R.raw.swipe_delete : R.raw.swipe_mute : R.raw.chats_archive : R.raw.swipe_read, nl.M(28.0f), nl.M(28.0f), true, null);
            c(i);
        }
        return hz8VarArr[i];
    }

    public final void b() {
        int value;
        if (this.L != null || this.K == (value = this.h.getValue())) {
            return;
        }
        this.K = value;
        int i = (this.E + 1) % 2;
        hz8 a = a(value);
        kz8[] kz8VarArr = this.F;
        if (a != null) {
            if (kz8VarArr[i].getVisibility() != 0) {
                a.J(0, false, false);
            }
            kz8VarArr[i].setAnimation(a);
            kz8VarArr[i].d();
        } else {
            kz8VarArr[i].a();
        }
        nl.V3(kz8VarArr[this.E], false, 0.5f, true, true);
        nl.V3(kz8VarArr[i], true, 0.5f, true, true);
        this.E = i;
        x1b x1bVar = new x1b(this, (byte) 18);
        this.L = x1bVar;
        nl.f3(x1bVar, 150L);
    }

    public final void c(int i) {
        hz8[] hz8VarArr = this.s;
        if (hz8VarArr[i] != null) {
            int f = fk2.f(0.9f, gkb.x0(null, gkb.d6, false), gkb.x0(null, gkb.c9, false));
            int i2 = gkb.e9;
            int x0 = gkb.x0(null, i2, false);
            hz8 hz8Var = hz8VarArr[i];
            hz8[] hz8VarArr2 = this.w;
            hz8 hz8Var2 = hz8VarArr2[i];
            int[] iArr = this.y;
            int[] iArr2 = this.x;
            if (hz8Var == hz8Var2 && x0 == iArr2[i] && f == iArr[i]) {
                return;
            }
            hz8VarArr2[i] = hz8Var;
            iArr2[i] = x0;
            iArr[i] = f;
            if (i != 2) {
                elb.w(this, hz8VarArr[i], i2, null, PorterDuff.Mode.SRC_IN);
                return;
            }
            hz8VarArr[i].M(f, "Arrow");
            hz8VarArr[i].M(x0, "Box2");
            hz8VarArr[i].M(x0, "Box1");
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        tcb tcbVar = this.h;
        boolean z = tcbVar.getValue() == 5;
        float f2 = this.G;
        kz8[] kz8VarArr = this.F;
        if (z) {
            if (f2 != 1.0f) {
                float f3 = f2 + 0.053333335f;
                this.G = f3;
                if (f3 > 1.0f) {
                    this.G = 1.0f;
                } else {
                    kz8VarArr[0].invalidate();
                    kz8VarArr[1].invalidate();
                    invalidate();
                }
            }
        } else if (f2 != 0.0f) {
            float f4 = f2 - 0.053333335f;
            this.G = f4;
            if (f4 < 0.0f) {
                this.G = 0.0f;
            } else {
                kz8VarArr[0].invalidate();
                kz8VarArr[1].invalidate();
                invalidate();
            }
        }
        int i = gkb.M6;
        int x0 = gkb.x0(null, i, false);
        Paint paint = this.b;
        paint.setColor(x0);
        int x02 = gkb.x0(null, i, false);
        Paint paint2 = this.d;
        paint2.setColor(x02);
        int D = bi8.D(16.0f, nl.M(21.0f) + nl.M(132.0f), getMeasuredWidth());
        int M = nl.M(21.0f);
        int E = bi8.E(48.0f, getMeasuredHeight(), 2);
        float f5 = M;
        float f6 = E;
        float measuredHeight = getMeasuredHeight() - E;
        RectF rectF = this.f;
        rectF.set(f5, f6, D, measuredHeight);
        int i2 = this.J;
        int[] iArr = this.r;
        if (i2 < 0) {
            this.J = iArr[tcbVar.getValue()];
            this.H = 1.0f;
            this.I = fk2.f(0.9f, gkb.x0(null, gkb.d6, false), gkb.x0(null, this.J, false));
            f = 1.0f;
        } else {
            f = 1.0f;
            if (iArr[tcbVar.getValue()] != this.J) {
                this.I = fk2.f(this.H, this.I, fk2.f(0.9f, gkb.x0(null, gkb.d6, false), gkb.x0(null, this.J, false)));
                this.H = 0.0f;
                this.J = iArr[tcbVar.getValue()];
            }
        }
        float f7 = this.H;
        if (f7 != f) {
            float f8 = f7 + 0.16f;
            this.H = f8;
            if (f8 > f) {
                this.H = f;
            } else {
                invalidate();
            }
        }
        int i3 = this.I;
        int i4 = gkb.d6;
        int f9 = fk2.f(this.H, i3, fk2.f(0.9f, gkb.x0(null, i4, false), gkb.x0(null, this.J, false)));
        Paint paint3 = this.c;
        paint3.setColor(f9);
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint3);
        paint3.setColor(gkb.x0(null, i4, false));
        paint3.setAlpha(zk7.d4);
        rectF.set(f5, f6, D - nl.M(58.0f), getMeasuredHeight() - E);
        rectF.inset(-nl.M(1.0f), -nl.M(1.0f));
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint3);
        paint.setAlpha(31);
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
        canvas.save();
        canvas.clipRect(rectF);
        paint3.setColor(gkb.x0(null, i, false));
        paint3.setAlpha(60);
        canvas.drawCircle(rectF.left + 0.0f, rectF.centerY(), nl.M(15.0f), paint3);
        float centerY = rectF.centerY() - nl.M(6.0f);
        paint2.setAlpha(57);
        canvas.drawLine(rectF.left + nl.M(23.0f) + 0.0f, centerY, rectF.right - nl.M(68.0f), centerY, paint2);
        float centerY2 = rectF.centerY() + nl.M(6.0f);
        canvas.drawLine(rectF.left + nl.M(23.0f) + 0.0f, centerY2, rectF.right - nl.M(23.0f), centerY2, paint2);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 1) {
            tcb tcbVar = this.h;
            int value = tcbVar.getValue() + 1;
            if (value > tcbVar.getMaxValue() || value < 0) {
                value = 0;
            }
            setContentDescription(this.n[value]);
            tcbVar.a(true);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setContentDescription(this.n[this.h.getValue()]);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, null));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(102.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        updateColors();
        int x0 = gkb.x0(null, gkb.j5, false);
        this.a = x0;
        tcb tcbVar = this.h;
        tcbVar.setTextColor(x0);
        tcbVar.invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        for (int i = 0; i < this.s.length; i++) {
            c(i);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
