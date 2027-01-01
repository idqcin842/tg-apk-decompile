package p000;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class f5b {

    /* renamed from: a */
    public final b68 f17367a;

    /* renamed from: b */
    public final C1025ln f17368b;

    /* renamed from: c */
    public final TextPaint f17369c;

    /* renamed from: d */
    public final StaticLayout f17370d;

    /* renamed from: e */
    public final float f17371e;

    /* renamed from: f */
    public final float f17372f;

    /* renamed from: g */
    public float f17373g;

    /* renamed from: h */
    public boolean f17374h;

    /* renamed from: i */
    public int f17375i;

    public f5b(d68 d68Var, b68 b68Var) {
        this.f17367a = b68Var;
        this.f17368b = new C1025ln(d68Var, 0L, 360L, b03.f3708h);
        TextPaint textPaint = new TextPaint(1);
        this.f17369c = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint.setColor(-1);
        textPaint.setShadowLayer(AbstractC0361gm.m8796M(3.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), 805306368);
        StaticLayout staticLayout = new StaticLayout(x96.m31732M0(2131743863, null), textPaint, AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f17370d = staticLayout;
        this.f17371e = staticLayout.getLineCount() > 0 ? staticLayout.getLineLeft(0) : 0.0f;
        this.f17372f = staticLayout.getLineCount() > 0 ? staticLayout.getLineWidth(0) : 0.0f;
    }
}
