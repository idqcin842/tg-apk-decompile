package defpackage;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q4b {
    public final b48 a;
    public final sm b;
    public final TextPaint c;
    public final StaticLayout d;
    public final float e;
    public final float f;
    public float g;
    public boolean h;
    public int i;

    public q4b(d48 d48Var, b48 b48Var) {
        this.a = b48Var;
        this.b = new sm(d48Var, 0L, 360L, d03.h);
        TextPaint textPaint = new TextPaint(1);
        this.c = textPaint;
        textPaint.setTextSize(nl.M(14.0f));
        textPaint.setColor(-1);
        textPaint.setShadowLayer(nl.M(3.0f), 0.0f, nl.M(1.0f), 805306368);
        StaticLayout staticLayout = new StaticLayout(s76.M0(2131744009, null), textPaint, nl.q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.d = staticLayout;
        this.e = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        this.f = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
    }
}
