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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i8e extends FrameLayout implements p7e {

    /* renamed from: a */
    public final mx9 f29564a;

    /* renamed from: b */
    public final byte f29565b;

    /* renamed from: c */
    public final TextPaint f29566c;

    /* renamed from: d */
    public int f29567d;

    /* renamed from: e */
    public final /* synthetic */ ThemeActivity f29568e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i8e(ThemeActivity themeActivity, Context context) {
        super(context);
        this.f29568e = themeActivity;
        this.f29565b = (byte) 17;
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f29566c = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        mx9 mx9Var = new mx9(context);
        this.f29564a = mx9Var;
        mx9Var.setReportChanges(true);
        mx9Var.setSeparatorsCount(18);
        mx9Var.setDelegate(new d28(this, (byte) 26));
        mx9Var.setImportantForAccessibility(2);
        addView(mx9Var, zch.m33988d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f29564a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m30898v0 = w7e.m30898v0(null, w7e.f80985C6, false);
        TextPaint textPaint = this.f29566c;
        textPaint.setColor(m30898v0);
        canvas.drawText(String.valueOf(gca.f21814U0), getMeasuredWidth() - AbstractC0361gm.m8796M(39.0f), AbstractC0361gm.m8796M(28.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f29564a.getSeekBarAccessibilityDelegate().mo2408e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
        this.f29564a.setProgress(gca.f21814U0 / this.f29565b);
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f29564a.getSeekBarAccessibilityDelegate().mo2409g(this, i, bundle);
    }

    @Override // p000.p7e
    public final void updateColors() {
        mx9 mx9Var = this.f29564a;
        if (mx9Var == null) {
            return;
        }
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81044Ej, false);
            if (m30898v0 != this.f29567d) {
                this.f29567d = m30898v0;
                mx9Var.setOuterColor(m30898v0);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
