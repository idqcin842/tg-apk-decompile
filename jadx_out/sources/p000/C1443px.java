package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: px */
/* loaded from: classes2.dex */
public final class C1443px extends FrameLayout {

    /* renamed from: a */
    public final jw9 f58343a;

    /* renamed from: b */
    public final byte f58344b;

    /* renamed from: c */
    public final byte f58345c;

    /* renamed from: d */
    public int f58346d;

    /* renamed from: e */
    public final TextPaint f58347e;

    /* renamed from: f */
    public final /* synthetic */ C1298o f58348f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1443px(C1298o c1298o, Context context) {
        super(context);
        this.f58348f = c1298o;
        this.f58344b = (byte) 12;
        this.f58345c = (byte) 30;
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f58347e = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
        jw9 jw9Var = new jw9(null, context, false);
        this.f58343a = jw9Var;
        jw9Var.setReportChanges(true);
        jw9Var.setSeparatorsCount(19);
        jw9Var.setDelegate(new yv4(this, (byte) 7));
        addView(jw9Var, ame.m1237d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f58343a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m9656x0 = gkb.m9656x0(null, gkb.f23255I6, false);
        TextPaint textPaint = this.f58347e;
        textPaint.setColor(m9656x0);
        canvas.drawText(String.valueOf(gba.f21964U0), getMeasuredWidth() - AbstractC1097nl.m16645M(39.0f), AbstractC1097nl.m16645M(28.0f), textPaint);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f58346d != size) {
            int i3 = gba.f21964U0;
            byte b = this.f58344b;
            this.f58343a.setProgress((i3 - b) / (this.f58345c - b));
            this.f58346d = size;
        }
    }
}
