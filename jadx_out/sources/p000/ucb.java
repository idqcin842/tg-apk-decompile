package p000;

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

    /* renamed from: E */
    public int f72724E;

    /* renamed from: F */
    public final kz8[] f72725F;

    /* renamed from: G */
    public float f72726G;

    /* renamed from: H */
    public float f72727H;

    /* renamed from: I */
    public int f72728I;

    /* renamed from: J */
    public int f72729J;

    /* renamed from: K */
    public int f72730K;

    /* renamed from: L */
    public x1b f72731L;

    /* renamed from: a */
    public int f72732a;

    /* renamed from: b */
    public final Paint f72733b;

    /* renamed from: c */
    public final Paint f72734c;

    /* renamed from: d */
    public final Paint f72735d;

    /* renamed from: e */
    public final Paint f72736e;

    /* renamed from: f */
    public final RectF f72737f;

    /* renamed from: h */
    public final tcb f72738h;

    /* renamed from: n */
    public final String[] f72739n;

    /* renamed from: r */
    public final int[] f72740r;

    /* renamed from: s */
    public final hz8[] f72741s;

    /* renamed from: w */
    public final hz8[] f72742w;

    /* renamed from: x */
    public final int[] f72743x;

    /* renamed from: y */
    public final int[] f72744y;

    public ucb(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.f72733b = paint;
        this.f72734c = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f72735d = paint2;
        Paint paint3 = new Paint(1);
        this.f72736e = paint3;
        this.f72737f = new RectF();
        this.f72739n = new String[]{s76.m24195M0(2131743843, null), s76.m24195M0(2131743842, null), s76.m24195M0(2131743847, null), s76.m24195M0(2131743844, null), s76.m24195M0(2131743846, null), s76.m24195M0(2131743845, null)};
        this.f72740r = new int[]{r7, r7, r7, r7, gkb.f23622Y5, gkb.f23744d9};
        this.f72741s = new hz8[6];
        this.f72742w = new hz8[6];
        this.f72743x = new int[6];
        this.f72744y = new int[6];
        this.f72725F = new kz8[2];
        this.f72727H = 1.0f;
        int i2 = gkb.f23720c9;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint2.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(5.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        tcb tcbVar = new tcb(this, context);
        this.f72738h = tcbVar;
        this.f72732a = gkb.m9656x0(null, gkb.f23883j5, false);
        tcbVar.setMinValue(0);
        tcbVar.setDrawDividers(false);
        boolean isEmpty = d97.m5125s1(i).f11782I0.isEmpty();
        tcbVar.setMaxValue(isEmpty ? 4 : 5);
        tcbVar.setAllItemsCount(!isEmpty ? 6 : 5);
        tcbVar.setWrapSelectorWheel(true);
        tcbVar.setFormatter(new scb(this));
        tcbVar.setOnValueChangedListener(new scb(this));
        tcbVar.setImportantForAccessibility(2);
        tcbVar.setValue(gba.m8845m(i));
        addView(tcbVar, ame.m1237d(zk7.f90597O1, -1.0f, 5, 21.0f, 0.0f, 21.0f, 0.0f));
        setWillNotDraw(false);
        this.f72724E = 0;
        for (int i3 = 0; i3 < 2; i3++) {
            this.f72725F[i3] = new kz8(context);
            addView(this.f72725F[i3], ame.m1237d(28, 28.0f, 21, 0.0f, 0.0f, 184.0f, 0.0f));
        }
        hz8 m26467a = m26467a(this.f72738h.getValue());
        if (m26467a != null) {
            this.f72725F[0].setImageDrawable(m26467a);
            m26467a.m11200I(m26467a.f28504e[0] - 1);
        }
        AbstractC1097nl.m16694V3(this.f72725F[0], true, 0.5f, true, false);
        AbstractC1097nl.m16694V3(this.f72725F[1], false, 0.5f, true, false);
        this.f72726G = this.f72738h.getValue() != 5 ? 0.0f : 1.0f;
        this.f72730K = this.f72738h.getValue();
    }

    /* renamed from: a */
    public final hz8 m26467a(int i) {
        hz8[] hz8VarArr = this.f72741s;
        if (hz8VarArr[i] == null) {
            hz8VarArr[i] = new hz8(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? R.raw.swipe_pin : R.raw.swipe_disabled : R.raw.swipe_delete : R.raw.swipe_mute : R.raw.chats_archive : R.raw.swipe_read, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
            m26469c(i);
        }
        return hz8VarArr[i];
    }

    /* renamed from: b */
    public final void m26468b() {
        int value;
        if (this.f72731L != null || this.f72730K == (value = this.f72738h.getValue())) {
            return;
        }
        this.f72730K = value;
        int i = (this.f72724E + 1) % 2;
        hz8 m26467a = m26467a(value);
        kz8[] kz8VarArr = this.f72725F;
        if (m26467a != null) {
            if (kz8VarArr[i].getVisibility() != 0) {
                m26467a.m11201J(0, false, false);
            }
            kz8VarArr[i].setAnimation(m26467a);
            kz8VarArr[i].m14529d();
        } else {
            kz8VarArr[i].m14526a();
        }
        AbstractC1097nl.m16694V3(kz8VarArr[this.f72724E], false, 0.5f, true, true);
        AbstractC1097nl.m16694V3(kz8VarArr[i], true, 0.5f, true, true);
        this.f72724E = i;
        x1b x1bVar = new x1b(this, (byte) 18);
        this.f72731L = x1bVar;
        AbstractC1097nl.m16744f3(x1bVar, 150L);
    }

    /* renamed from: c */
    public final void m26469c(int i) {
        hz8[] hz8VarArr = this.f72741s;
        if (hz8VarArr[i] != null) {
            int m7629f = fk2.m7629f(0.9f, gkb.m9656x0(null, gkb.f23741d6, false), gkb.m9656x0(null, gkb.f23720c9, false));
            int i2 = gkb.f23768e9;
            int m9656x0 = gkb.m9656x0(null, i2, false);
            hz8 hz8Var = hz8VarArr[i];
            hz8[] hz8VarArr2 = this.f72742w;
            hz8 hz8Var2 = hz8VarArr2[i];
            int[] iArr = this.f72744y;
            int[] iArr2 = this.f72743x;
            if (hz8Var == hz8Var2 && m9656x0 == iArr2[i] && m7629f == iArr[i]) {
                return;
            }
            hz8VarArr2[i] = hz8Var;
            iArr2[i] = m9656x0;
            iArr[i] = m7629f;
            if (i != 2) {
                elb.m6722w(this, hz8VarArr[i], i2, null, PorterDuff.Mode.SRC_IN);
                return;
            }
            hz8VarArr[i].m11204M(m7629f, "Arrow");
            hz8VarArr[i].m11204M(m9656x0, "Box2");
            hz8VarArr[i].m11204M(m9656x0, "Box1");
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        tcb tcbVar = this.f72738h;
        boolean z = tcbVar.getValue() == 5;
        float f2 = this.f72726G;
        kz8[] kz8VarArr = this.f72725F;
        if (z) {
            if (f2 != 1.0f) {
                float f3 = f2 + 0.053333335f;
                this.f72726G = f3;
                if (f3 > 1.0f) {
                    this.f72726G = 1.0f;
                } else {
                    kz8VarArr[0].invalidate();
                    kz8VarArr[1].invalidate();
                    invalidate();
                }
            }
        } else if (f2 != 0.0f) {
            float f4 = f2 - 0.053333335f;
            this.f72726G = f4;
            if (f4 < 0.0f) {
                this.f72726G = 0.0f;
            } else {
                kz8VarArr[0].invalidate();
                kz8VarArr[1].invalidate();
                invalidate();
            }
        }
        int i = gkb.f23347M6;
        int m9656x0 = gkb.m9656x0(null, i, false);
        Paint paint = this.f72733b;
        paint.setColor(m9656x0);
        int m9656x02 = gkb.m9656x0(null, i, false);
        Paint paint2 = this.f72735d;
        paint2.setColor(m9656x02);
        int m2808D = bi8.m2808D(16.0f, AbstractC1097nl.m16645M(21.0f) + AbstractC1097nl.m16645M(132.0f), getMeasuredWidth());
        int m16645M = AbstractC1097nl.m16645M(21.0f);
        int m2809E = bi8.m2809E(48.0f, getMeasuredHeight(), 2);
        float f5 = m16645M;
        float f6 = m2809E;
        float measuredHeight = getMeasuredHeight() - m2809E;
        RectF rectF = this.f72737f;
        rectF.set(f5, f6, m2808D, measuredHeight);
        int i2 = this.f72729J;
        int[] iArr = this.f72740r;
        if (i2 < 0) {
            this.f72729J = iArr[tcbVar.getValue()];
            this.f72727H = 1.0f;
            this.f72728I = fk2.m7629f(0.9f, gkb.m9656x0(null, gkb.f23741d6, false), gkb.m9656x0(null, this.f72729J, false));
            f = 1.0f;
        } else {
            f = 1.0f;
            if (iArr[tcbVar.getValue()] != this.f72729J) {
                this.f72728I = fk2.m7629f(this.f72727H, this.f72728I, fk2.m7629f(0.9f, gkb.m9656x0(null, gkb.f23741d6, false), gkb.m9656x0(null, this.f72729J, false)));
                this.f72727H = 0.0f;
                this.f72729J = iArr[tcbVar.getValue()];
            }
        }
        float f7 = this.f72727H;
        if (f7 != f) {
            float f8 = f7 + 0.16f;
            this.f72727H = f8;
            if (f8 > f) {
                this.f72727H = f;
            } else {
                invalidate();
            }
        }
        int i3 = this.f72728I;
        int i4 = gkb.f23741d6;
        int m7629f = fk2.m7629f(this.f72727H, i3, fk2.m7629f(0.9f, gkb.m9656x0(null, i4, false), gkb.m9656x0(null, this.f72729J, false)));
        Paint paint3 = this.f72734c;
        paint3.setColor(m7629f);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint3);
        paint3.setColor(gkb.m9656x0(null, i4, false));
        paint3.setAlpha(zk7.f90703d4);
        rectF.set(f5, f6, m2808D - AbstractC1097nl.m16645M(58.0f), getMeasuredHeight() - m2809E);
        rectF.inset(-AbstractC1097nl.m16645M(1.0f), -AbstractC1097nl.m16645M(1.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint3);
        paint.setAlpha(31);
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
        canvas.save();
        canvas.clipRect(rectF);
        paint3.setColor(gkb.m9656x0(null, i, false));
        paint3.setAlpha(60);
        canvas.drawCircle(rectF.left + 0.0f, rectF.centerY(), AbstractC1097nl.m16645M(15.0f), paint3);
        float centerY = rectF.centerY() - AbstractC1097nl.m16645M(6.0f);
        paint2.setAlpha(57);
        canvas.drawLine(rectF.left + AbstractC1097nl.m16645M(23.0f) + 0.0f, centerY, rectF.right - AbstractC1097nl.m16645M(68.0f), centerY, paint2);
        float centerY2 = rectF.centerY() + AbstractC1097nl.m16645M(6.0f);
        canvas.drawLine(rectF.left + AbstractC1097nl.m16645M(23.0f) + 0.0f, centerY2, rectF.right - AbstractC1097nl.m16645M(23.0f), centerY2, paint2);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 1) {
            tcb tcbVar = this.f72738h;
            int value = tcbVar.getValue() + 1;
            if (value > tcbVar.getMaxValue() || value < 0) {
                value = 0;
            }
            setContentDescription(this.f72739n[value]);
            tcbVar.m27659a(true);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setContentDescription(this.f72739n[this.f72738h.getValue()]);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, null));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(102.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        updateColors();
        int m9656x0 = gkb.m9656x0(null, gkb.f23883j5, false);
        this.f72732a = m9656x0;
        tcb tcbVar = this.f72738h;
        tcbVar.setTextColor(m9656x0);
        tcbVar.invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        for (int i = 0; i < this.f72741s.length; i++) {
            m26469c(i);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
