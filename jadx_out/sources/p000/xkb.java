package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xkb extends FrameLayout implements zjb {

    /* renamed from: a */
    public final zmb f84123a;

    /* renamed from: b */
    public final jw9 f84124b;

    /* renamed from: c */
    public final ehb f84125c;

    /* renamed from: d */
    public final byte f84126d;

    /* renamed from: e */
    public final byte f84127e;

    /* renamed from: f */
    public final TextPaint f84128f;

    /* renamed from: h */
    public int f84129h;

    /* renamed from: n */
    public int f84130n;

    /* renamed from: r */
    public final /* synthetic */ ThemeActivity f84131r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xkb(ThemeActivity themeActivity, Context context) {
        super(context);
        jh5 jh5Var;
        this.f84131r = themeActivity;
        this.f84126d = (byte) 12;
        this.f84127e = (byte) 30;
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f84128f = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        jw9 jw9Var = new jw9(context);
        this.f84124b = jw9Var;
        jw9Var.setReportChanges(true);
        jw9Var.setSeparatorsCount(19);
        jw9Var.setDelegate(new t49(this, (byte) 13));
        jw9Var.setImportantForAccessibility(2);
        addView(jw9Var, ame.m1237d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
        boolean z = cy0.f10488a;
        ehb ehbVar = new ehb(context);
        this.f84125c = ehbVar;
        ehbVar.setBackground(gkb.m9556M0(false));
        ehbVar.m6587f(s76.m24195M0(2131751790, null), gba.f21928C0, false);
        ehbVar.setOnClickListener(new ofa(this, (byte) 19));
        jh5Var = ((AbstractC1227e) themeActivity).parentLayout;
        zmb zmbVar = new zmb(context, jh5Var, 0);
        this.f84123a = zmbVar;
        zmbVar.setImportantForAccessibility(4);
        addView(zmbVar, ame.m1237d(-1, -2.0f, 51, 0.0f, 53.0f, 0.0f, 0.0f));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f84123a.invalidate();
        this.f84124b.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m9656x0 = gkb.m9656x0(null, gkb.f23255I6, false);
        TextPaint textPaint = this.f84128f;
        textPaint.setColor(m9656x0);
        canvas.drawText(String.valueOf(gba.f21958R0), getMeasuredWidth() - AbstractC1097nl.m16645M(39.0f), AbstractC1097nl.m16645M(28.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f84124b.getSeekBarAccessibilityDelegate().mo11149e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f84129h != size) {
            int i3 = gba.f21958R0;
            byte b = this.f84126d;
            this.f84124b.setProgress((i3 - b) / (this.f84127e - b));
            this.f84129h = size;
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f84124b.getSeekBarAccessibilityDelegate().mo11151g(this, i, bundle);
    }

    @Override // p000.zjb
    public final void updateColors() {
        jw9 jw9Var = this.f84124b;
        if (jw9Var == null) {
            return;
        }
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23314Kj, false);
            if (m9656x0 != this.f84130n) {
                this.f84130n = m9656x0;
                jw9Var.setOuterColor(m9656x0);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
