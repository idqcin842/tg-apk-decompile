package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ce2 extends View {

    /* renamed from: a */
    public final CheckBoxBase f8214a;

    /* renamed from: b */
    public Drawable f8215b;

    /* renamed from: c */
    public int f8216c;

    public ce2(int i, s7e s7eVar, Context context) {
        super(context);
        this.f8214a = new CheckBoxBase(i, s7eVar, this);
    }

    /* renamed from: a */
    public final void m3407a(boolean z, boolean z2) {
        this.f8214a.m20088f(-1, z, z2);
    }

    /* renamed from: b */
    public final void m3408b(int i, int i2, int i3) {
        this.f8214a.m20090h(i, i2, i3);
    }

    public CheckBoxBase getCheckBoxBase() {
        return this.f8214a;
    }

    public boolean getDrawUnchecked() {
        return this.f8214a.f53319z;
    }

    public float getProgress() {
        return this.f8214a.getProgress();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f8214a.f53305l = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f8214a.f53305l = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f8215b == null) {
            this.f8214a.m20083a(canvas);
            return;
        }
        int measuredWidth = getMeasuredWidth() >> 1;
        int measuredHeight = getMeasuredHeight() >> 1;
        Drawable drawable = this.f8215b;
        drawable.setBounds(tc1.m27717z(2, measuredWidth, drawable), tc1.m27716y(2, measuredHeight, this.f8215b), tc1.m27714w(2, measuredWidth, this.f8215b), tc1.m27700i(2, measuredHeight, this.f8215b));
        this.f8215b.draw(canvas);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.2f));
        paint.setColor(w7e.m30898v0(null, w7e.f81261O6, false));
        canvas.drawCircle(measuredWidth, measuredHeight, measuredWidth - AbstractC0361gm.m8796M(1.5f), paint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f8214a.f53310q);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f8214a.m20087e(0, 0, i3 - i, i4 - i2);
    }

    public void setCirclePaintProvider(ps4 ps4Var) {
        CheckBoxBase checkBoxBase = this.f8214a;
        if (checkBoxBase.f53292I == ps4Var) {
            return;
        }
        checkBoxBase.f53292I = ps4Var;
        checkBoxBase.m20084b();
    }

    public void setDrawBackgroundAsArc(int i) {
        this.f8214a.m20086d(i);
    }

    public void setDrawUnchecked(boolean z) {
        this.f8214a.m20093k(z);
    }

    public void setDuration(long j) {
        this.f8214a.f53293J = j;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        CheckBoxBase checkBoxBase = this.f8214a;
        if (checkBoxBase.f53304k != z) {
            checkBoxBase.f53304k = z;
            checkBoxBase.m20084b();
        }
        super.setEnabled(z);
    }

    public void setForbidden(boolean z) {
        CheckBoxBase checkBoxBase = this.f8214a;
        if (checkBoxBase.f53307n == z) {
            return;
        }
        checkBoxBase.f53307n = z;
        checkBoxBase.m20084b();
    }

    public void setIcon(int i) {
        if (i != this.f8216c) {
            this.f8216c = i;
            if (i == 0) {
                this.f8215b = null;
                return;
            }
            Drawable mutate = getContext().getDrawable(i).mutate();
            this.f8215b = mutate;
            z8e.m33915w(this, mutate, w7e.f81261O6, null, PorterDuff.Mode.MULTIPLY);
        }
    }

    public void setNum(int i) {
        String str;
        CheckBoxBase checkBoxBase = this.f8214a;
        if (i >= 0) {
            checkBoxBase.getClass();
            str = String.valueOf(i + 1);
        } else {
            str = checkBoxBase.f53309p != null ? checkBoxBase.f53288E : null;
        }
        String str2 = checkBoxBase.f53288E;
        if (str2 == null) {
            if (str == null) {
                return;
            }
        } else if (str2.equals(str)) {
            return;
        }
        checkBoxBase.f53288E = str;
        checkBoxBase.m20084b();
    }

    public void setProgressDelegate(de2 de2Var) {
        this.f8214a.f53289F = de2Var;
    }
}
