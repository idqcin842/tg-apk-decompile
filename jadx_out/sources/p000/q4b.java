package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q4b {

    /* renamed from: a */
    public final b48 f58971a;

    /* renamed from: b */
    public final C1545sm f58972b;

    /* renamed from: c */
    public final TextPaint f58973c;

    /* renamed from: d */
    public final StaticLayout f58974d;

    /* renamed from: e */
    public final float f58975e;

    /* renamed from: f */
    public final float f58976f;

    /* renamed from: g */
    public float f58977g;

    /* renamed from: h */
    public boolean f58978h;

    /* renamed from: i */
    public int f58979i;

    public q4b(d48 d48Var, b48 b48Var) {
        this.f58971a = b48Var;
        this.f58972b = new C1545sm(d48Var, 0L, 360L, d03.f10810h);
        TextPaint textPaint = new TextPaint(1);
        this.f58973c = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint.setColor(-1);
        textPaint.setShadowLayer(AbstractC1097nl.m16645M(3.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), 805306368);
        StaticLayout staticLayout = new StaticLayout(s76.m24195M0(2131744009, null), textPaint, AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f58974d = staticLayout;
        this.f58975e = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        this.f58976f = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
    }
}
