package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xkb extends FrameLayout implements zjb {
    public final zmb a;
    public final jw9 b;
    public final ehb c;
    public final byte d;
    public final byte e;
    public final TextPaint f;
    public int h;
    public int n;
    public final /* synthetic */ ThemeActivity r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xkb(ThemeActivity themeActivity, Context context) {
        super(context);
        jh5 jh5Var;
        this.r = themeActivity;
        this.d = (byte) 12;
        this.e = (byte) 30;
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f = textPaint;
        textPaint.setTextSize(nl.M(16.0f));
        jw9 jw9Var = new jw9(context);
        this.b = jw9Var;
        jw9Var.setReportChanges(true);
        jw9Var.setSeparatorsCount(19);
        jw9Var.setDelegate(new t49(this, (byte) 13));
        jw9Var.setImportantForAccessibility(2);
        addView(jw9Var, ame.d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
        boolean z = cy0.a;
        ehb ehbVar = new ehb(context);
        this.c = ehbVar;
        ehbVar.setBackground(gkb.M0(false));
        ehbVar.f(s76.M0(2131751790, null), gba.C0, false);
        ehbVar.setOnClickListener(new ofa(this, (byte) 19));
        jh5Var = ((e) themeActivity).parentLayout;
        zmb zmbVar = new zmb(context, jh5Var, 0);
        this.a = zmbVar;
        zmbVar.setImportantForAccessibility(4);
        addView(zmbVar, ame.d(-1, -2.0f, 51, 0.0f, 53.0f, 0.0f, 0.0f));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Kj));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.a.invalidate();
        this.b.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int x0 = gkb.x0(null, gkb.I6, false);
        TextPaint textPaint = this.f;
        textPaint.setColor(x0);
        canvas.drawText(String.valueOf(gba.R0), getMeasuredWidth() - nl.M(39.0f), nl.M(28.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.b.getSeekBarAccessibilityDelegate().e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.h != size) {
            int i3 = gba.R0;
            byte b = this.d;
            this.b.setProgress((i3 - b) / (this.e - b));
            this.h = size;
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.b.getSeekBarAccessibilityDelegate().g(this, i, bundle);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        jw9 jw9Var = this.b;
        if (jw9Var == null) {
            return;
        }
        try {
            int x0 = gkb.x0(null, gkb.Kj, false);
            if (x0 != this.n) {
                this.n = x0;
                jw9Var.setOuterColor(x0);
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
