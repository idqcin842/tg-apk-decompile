package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import org.telegram.p006ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yd2 extends View {

    /* renamed from: a */
    public final CheckBoxBase f86775a;

    /* renamed from: b */
    public Drawable f86776b;

    /* renamed from: c */
    public int f86777c;

    public yd2(int i, ckb ckbVar, Context context) {
        super(context);
        this.f86775a = new CheckBoxBase(i, ckbVar, this);
    }

    /* renamed from: a */
    public final void m31487a(boolean z, boolean z2) {
        this.f86775a.m19124f(-1, z, z2);
    }

    /* renamed from: b */
    public final void m31488b(int i, int i2, int i3) {
        this.f86775a.m19126h(i, i2, i3);
    }

    public CheckBoxBase getCheckBoxBase() {
        return this.f86775a;
    }

    public boolean getDrawUnchecked() {
        return this.f86775a.f51574z;
    }

    public float getProgress() {
        return this.f86775a.getProgress();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f86775a.f51560l = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f86775a.f51560l = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f86776b == null) {
            this.f86775a.m19119a(canvas);
            return;
        }
        int measuredWidth = getMeasuredWidth() >> 1;
        int measuredHeight = getMeasuredHeight() >> 1;
        Drawable drawable = this.f86776b;
        drawable.setBounds(gc1.m8859A(2, measuredWidth, drawable), gc1.m8885z(2, measuredHeight, this.f86776b), gc1.m8883x(2, measuredWidth, this.f86776b), gc1.m8870k(2, measuredHeight, this.f86776b));
        this.f86776b.draw(canvas);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.2f));
        paint.setColor(gkb.m9656x0(null, gkb.f23531U6, false));
        canvas.drawCircle(measuredWidth, measuredHeight, measuredWidth - AbstractC1097nl.m16645M(1.5f), paint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f86775a.f51565q);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.f86775a.m19123e(0, 0, i3 - i, i4 - i2);
    }

    public void setCirclePaintProvider(oq4 oq4Var) {
        CheckBoxBase checkBoxBase = this.f86775a;
        if (checkBoxBase.f51547G == oq4Var) {
            return;
        }
        checkBoxBase.f51547G = oq4Var;
        checkBoxBase.m19120b();
    }

    public void setDrawBackgroundAsArc(int i) {
        this.f86775a.m19122d(i);
    }

    public void setDrawUnchecked(boolean z) {
        this.f86775a.m19129k(z);
    }

    public void setDuration(long j) {
        this.f86775a.f51548H = j;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        CheckBoxBase checkBoxBase = this.f86775a;
        if (checkBoxBase.f51559k != z) {
            checkBoxBase.f51559k = z;
            checkBoxBase.m19120b();
        }
        super.setEnabled(z);
    }

    public void setForbidden(boolean z) {
        CheckBoxBase checkBoxBase = this.f86775a;
        if (checkBoxBase.f51562n == z) {
            return;
        }
        checkBoxBase.f51562n = z;
        checkBoxBase.m19120b();
    }

    public void setIcon(int i) {
        if (i != this.f86777c) {
            this.f86777c = i;
            if (i == 0) {
                this.f86776b = null;
                return;
            }
            Drawable mutate = getContext().getDrawable(i).mutate();
            this.f86776b = mutate;
            elb.m6722w(this, mutate, gkb.f23531U6, null, PorterDuff.Mode.MULTIPLY);
        }
    }

    public void setNum(int i) {
        String str;
        CheckBoxBase checkBoxBase = this.f86775a;
        if (i >= 0) {
            checkBoxBase.getClass();
            str = String.valueOf(i + 1);
        } else {
            str = checkBoxBase.f51564p != null ? checkBoxBase.f51543C : null;
        }
        String str2 = checkBoxBase.f51543C;
        if (str2 == null) {
            if (str == null) {
                return;
            }
        } else if (str2.equals(str)) {
            return;
        }
        checkBoxBase.f51543C = str;
        checkBoxBase.m19120b();
    }

    public void setProgressDelegate(ae2 ae2Var) {
        this.f86775a.f51544D = ae2Var;
    }
}
