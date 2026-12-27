package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rkb extends FrameLayout implements zjb {

    /* renamed from: a */
    public final jw9 f63736a;

    /* renamed from: b */
    public final byte f63737b;

    /* renamed from: c */
    public final TextPaint f63738c;

    /* renamed from: d */
    public int f63739d;

    /* renamed from: e */
    public final /* synthetic */ ThemeActivity f63740e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rkb(ThemeActivity themeActivity, Context context) {
        super(context);
        this.f63740e = themeActivity;
        this.f63737b = (byte) 17;
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f63738c = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        jw9 jw9Var = new jw9(context);
        this.f63736a = jw9Var;
        jw9Var.setReportChanges(true);
        jw9Var.setSeparatorsCount(18);
        jw9Var.setDelegate(new yb9(this, (byte) 12));
        jw9Var.setImportantForAccessibility(2);
        addView(jw9Var, ame.m1237d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f63736a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m9656x0 = gkb.m9656x0(null, gkb.f23255I6, false);
        TextPaint textPaint = this.f63738c;
        textPaint.setColor(m9656x0);
        canvas.drawText(String.valueOf(gba.f21962T0), getMeasuredWidth() - AbstractC1097nl.m16645M(39.0f), AbstractC1097nl.m16645M(28.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f63736a.getSeekBarAccessibilityDelegate().mo11149e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
        this.f63736a.setProgress(gba.f21962T0 / this.f63737b);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f63736a.getSeekBarAccessibilityDelegate().mo11151g(this, i, bundle);
    }

    @Override // p000.zjb
    public final void updateColors() {
        jw9 jw9Var = this.f63736a;
        if (jw9Var == null) {
            return;
        }
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23314Kj, false);
            if (m9656x0 != this.f63739d) {
                this.f63739d = m9656x0;
                jw9Var.setOuterColor(m9656x0);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
