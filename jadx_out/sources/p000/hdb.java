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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hdb extends FrameLayout implements p7e {

    /* renamed from: H */
    public int f26649H;

    /* renamed from: I */
    public final x09[] f26650I;

    /* renamed from: J */
    public float f26651J;

    /* renamed from: K */
    public float f26652K;

    /* renamed from: L */
    public int f26653L;

    /* renamed from: M */
    public int f26654M;

    /* renamed from: N */
    public int f26655N;

    /* renamed from: O */
    public t7b f26656O;

    /* renamed from: a */
    public int f26657a;

    /* renamed from: b */
    public final Paint f26658b;

    /* renamed from: c */
    public final Paint f26659c;

    /* renamed from: d */
    public final Paint f26660d;

    /* renamed from: e */
    public final Paint f26661e;

    /* renamed from: f */
    public final RectF f26662f;

    /* renamed from: h */
    public final gdb f26663h;

    /* renamed from: n */
    public final String[] f26664n;

    /* renamed from: r */
    public final int[] f26665r;

    /* renamed from: s */
    public final u09[] f26666s;

    /* renamed from: w */
    public final u09[] f26667w;

    /* renamed from: x */
    public final int[] f26668x;

    /* renamed from: y */
    public final int[] f26669y;

    public hdb(Context context, int i) {
        super(context);
        Paint paint = new Paint(1);
        this.f26658b = paint;
        this.f26659c = new Paint(1);
        Paint paint2 = new Paint(1);
        this.f26660d = paint2;
        Paint paint3 = new Paint(1);
        this.f26661e = paint3;
        this.f26662f = new RectF();
        this.f26664n = new String[]{x96.m31732M0(2131743697, null), x96.m31732M0(2131743696, null), x96.m31732M0(2131743701, null), x96.m31732M0(2131743698, null), x96.m31732M0(2131743700, null), x96.m31732M0(2131743699, null)};
        this.f26665r = new int[]{r7, r7, r7, r7, w7e.f81352S5, w7e.f81470X8};
        this.f26666s = new u09[6];
        this.f26667w = new u09[6];
        this.f26668x = new int[6];
        this.f26669y = new int[6];
        this.f26650I = new x09[2];
        this.f26652K = 1.0f;
        int i2 = w7e.f81447W8;
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint2.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(5.0f));
        paint3.setStyle(style);
        paint3.setStrokeCap(cap);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        gdb gdbVar = new gdb(this, context);
        this.f26663h = gdbVar;
        this.f26657a = w7e.m30898v0(null, w7e.f81608d5, false);
        gdbVar.setMinValue(0);
        gdbVar.setDrawDividers(false);
        boolean isEmpty = ra7.m25539w1(i).f65377L0.isEmpty();
        gdbVar.setMaxValue(isEmpty ? 4 : 5);
        gdbVar.setAllItemsCount(!isEmpty ? 6 : 5);
        gdbVar.setWrapSelectorWheel(true);
        gdbVar.setFormatter(new fdb(this));
        gdbVar.setOnValueChangedListener(new fdb(this));
        gdbVar.setImportantForAccessibility(2);
        gdbVar.setValue(gca.m8229m(i));
        addView(gdbVar, zch.m33988d(xm7.f86577O1, -1.0f, 5, 21.0f, 0.0f, 21.0f, 0.0f));
        setWillNotDraw(false);
        this.f26649H = 0;
        for (int i3 = 0; i3 < 2; i3++) {
            this.f26650I[i3] = new x09(context);
            addView(this.f26650I[i3], zch.m33988d(28, 28.0f, 21, 0.0f, 0.0f, 184.0f, 0.0f));
        }
        u09 m10552a = m10552a(this.f26663h.getValue());
        if (m10552a != null) {
            this.f26650I[0].setImageDrawable(m10552a);
            m10552a.m28420I(m10552a.f73933e[0] - 1);
        }
        AbstractC0361gm.m8860Y3(this.f26650I[0], true, 0.5f, true, false);
        AbstractC0361gm.m8860Y3(this.f26650I[1], false, 0.5f, true, false);
        this.f26651J = this.f26663h.getValue() != 5 ? 0.0f : 1.0f;
        this.f26655N = this.f26663h.getValue();
    }

    /* renamed from: a */
    public final u09 m10552a(int i) {
        u09[] u09VarArr = this.f26666s;
        if (u09VarArr[i] == null) {
            u09VarArr[i] = new u09(i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? R.raw.swipe_pin : R.raw.swipe_disabled : R.raw.swipe_delete : R.raw.swipe_mute : R.raw.chats_archive : R.raw.swipe_read, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
            m10554c(i);
        }
        return u09VarArr[i];
    }

    /* renamed from: b */
    public final void m10553b() {
        int value;
        if (this.f26656O != null || this.f26655N == (value = this.f26663h.getValue())) {
            return;
        }
        this.f26655N = value;
        int i = (this.f26649H + 1) % 2;
        u09 m10552a = m10552a(value);
        x09[] x09VarArr = this.f26650I;
        if (m10552a != null) {
            if (x09VarArr[i].getVisibility() != 0) {
                m10552a.m28421J(0, false, false);
            }
            x09VarArr[i].setAnimation(m10552a);
            x09VarArr[i].m31481d();
        } else {
            x09VarArr[i].m31479a();
        }
        AbstractC0361gm.m8860Y3(x09VarArr[this.f26649H], false, 0.5f, true, true);
        AbstractC0361gm.m8860Y3(x09VarArr[i], true, 0.5f, true, true);
        this.f26649H = i;
        t7b t7bVar = new t7b(this, (byte) 6);
        this.f26656O = t7bVar;
        AbstractC0361gm.m8914i3(t7bVar, 150L);
    }

    /* renamed from: c */
    public final void m10554c(int i) {
        u09[] u09VarArr = this.f26666s;
        if (u09VarArr[i] != null) {
            int m13434f = jk2.m13434f(0.9f, w7e.m30898v0(null, w7e.f81467X5, false), w7e.m30898v0(null, w7e.f81447W8, false));
            int i2 = w7e.f81493Y8;
            int m30898v0 = w7e.m30898v0(null, i2, false);
            u09 u09Var = u09VarArr[i];
            u09[] u09VarArr2 = this.f26667w;
            u09 u09Var2 = u09VarArr2[i];
            int[] iArr = this.f26669y;
            int[] iArr2 = this.f26668x;
            if (u09Var == u09Var2 && m30898v0 == iArr2[i] && m13434f == iArr[i]) {
                return;
            }
            u09VarArr2[i] = u09Var;
            iArr2[i] = m30898v0;
            iArr[i] = m13434f;
            if (i != 2) {
                z8e.m33915w(this, u09VarArr[i], i2, null, PorterDuff.Mode.SRC_IN);
                return;
            }
            u09VarArr[i].m28424M(m13434f, "Arrow");
            u09VarArr[i].m28424M(m30898v0, "Box2");
            u09VarArr[i].m28424M(m30898v0, "Box1");
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        gdb gdbVar = this.f26663h;
        boolean z = gdbVar.getValue() == 5;
        float f2 = this.f26651J;
        x09[] x09VarArr = this.f26650I;
        if (z) {
            if (f2 != 1.0f) {
                float f3 = f2 + 0.053333335f;
                this.f26651J = f3;
                if (f3 > 1.0f) {
                    this.f26651J = 1.0f;
                } else {
                    x09VarArr[0].invalidate();
                    x09VarArr[1].invalidate();
                    invalidate();
                }
            }
        } else if (f2 != 0.0f) {
            float f4 = f2 - 0.053333335f;
            this.f26651J = f4;
            if (f4 < 0.0f) {
                this.f26651J = 0.0f;
            } else {
                x09VarArr[0].invalidate();
                x09VarArr[1].invalidate();
                invalidate();
            }
        }
        int i = w7e.f81077G6;
        int m30898v0 = w7e.m30898v0(null, i, false);
        Paint paint = this.f26658b;
        paint.setColor(m30898v0);
        int m30898v02 = w7e.m30898v0(null, i, false);
        Paint paint2 = this.f26660d;
        paint2.setColor(m30898v02);
        int m27879B = tj8.m27879B(16.0f, AbstractC0361gm.m8796M(21.0f) + AbstractC0361gm.m8796M(132.0f), getMeasuredWidth());
        int m8796M = AbstractC0361gm.m8796M(21.0f);
        int m27882E = tj8.m27882E(48.0f, getMeasuredHeight(), 2);
        float f5 = m8796M;
        float f6 = m27882E;
        float measuredHeight = getMeasuredHeight() - m27882E;
        RectF rectF = this.f26662f;
        rectF.set(f5, f6, m27879B, measuredHeight);
        int i2 = this.f26654M;
        int[] iArr = this.f26665r;
        if (i2 < 0) {
            this.f26654M = iArr[gdbVar.getValue()];
            this.f26652K = 1.0f;
            this.f26653L = jk2.m13434f(0.9f, w7e.m30898v0(null, w7e.f81467X5, false), w7e.m30898v0(null, this.f26654M, false));
            f = 1.0f;
        } else {
            f = 1.0f;
            if (iArr[gdbVar.getValue()] != this.f26654M) {
                this.f26653L = jk2.m13434f(this.f26652K, this.f26653L, jk2.m13434f(0.9f, w7e.m30898v0(null, w7e.f81467X5, false), w7e.m30898v0(null, this.f26654M, false)));
                this.f26652K = 0.0f;
                this.f26654M = iArr[gdbVar.getValue()];
            }
        }
        float f7 = this.f26652K;
        if (f7 != f) {
            float f8 = f7 + 0.16f;
            this.f26652K = f8;
            if (f8 > f) {
                this.f26652K = f;
            } else {
                invalidate();
            }
        }
        int i3 = this.f26653L;
        int i4 = w7e.f81467X5;
        int m13434f = jk2.m13434f(this.f26652K, i3, jk2.m13434f(0.9f, w7e.m30898v0(null, i4, false), w7e.m30898v0(null, this.f26654M, false)));
        Paint paint3 = this.f26659c;
        paint3.setColor(m13434f);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint3);
        paint3.setColor(w7e.m30898v0(null, i4, false));
        paint3.setAlpha(xm7.f86684d4);
        rectF.set(f5, f6, m27879B - AbstractC0361gm.m8796M(58.0f), getMeasuredHeight() - m27882E);
        rectF.inset(-AbstractC0361gm.m8796M(1.0f), -AbstractC0361gm.m8796M(1.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint3);
        paint.setAlpha(31);
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
        canvas.save();
        canvas.clipRect(rectF);
        paint3.setColor(w7e.m30898v0(null, i, false));
        paint3.setAlpha(60);
        canvas.drawCircle(rectF.left + 0.0f, rectF.centerY(), AbstractC0361gm.m8796M(15.0f), paint3);
        float centerY = rectF.centerY() - AbstractC0361gm.m8796M(6.0f);
        paint2.setAlpha(57);
        canvas.drawLine(rectF.left + AbstractC0361gm.m8796M(23.0f) + 0.0f, centerY, rectF.right - AbstractC0361gm.m8796M(68.0f), centerY, paint2);
        float centerY2 = rectF.centerY() + AbstractC0361gm.m8796M(6.0f);
        canvas.drawLine(rectF.left + AbstractC0361gm.m8796M(23.0f) + 0.0f, centerY2, rectF.right - AbstractC0361gm.m8796M(23.0f), centerY2, paint2);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (accessibilityEvent.getEventType() == 1) {
            gdb gdbVar = this.f26663h;
            int value = gdbVar.getValue() + 1;
            if (value > gdbVar.getMaxValue() || value < 0) {
                value = 0;
            }
            setContentDescription(this.f26664n[value]);
            gdbVar.m29270a(true);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.setContentDescription(this.f26664n[this.f26663h.getValue()]);
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, null));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(102.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        updateColors();
        int m30898v0 = w7e.m30898v0(null, w7e.f81608d5, false);
        this.f26657a = m30898v0;
        gdb gdbVar = this.f26663h;
        gdbVar.setTextColor(m30898v0);
        gdbVar.invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        for (int i = 0; i < this.f26666s.length; i++) {
            m10554c(i);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
