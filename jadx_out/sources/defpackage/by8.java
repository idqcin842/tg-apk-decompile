package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by8 extends FrameLayout implements zjb {
    public final e90 a;
    public final ImageReceiver b;
    public final TextView c;
    public final TextView d;
    public final yd2 e;
    private final Path f;
    public final Paint h;
    public final ckb n;
    public final int[] r;
    public boolean s;

    public by8(Context context, ckb ckbVar) {
        super(context);
        this.a = new e90((ckb) null);
        this.b = new ImageReceiver(this);
        this.f = new Path();
        this.h = new Paint(1);
        this.r = new int[1];
        this.n = ckbVar;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        elb.W(textView, gkb.G6, ckbVar);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 16.0f);
        boolean z = s76.a0;
        addView(textView, ame.d(-1, -2.0f, 7, z ? 40.0f : 78.0f, 10.33f, z ? 78.0f : 40.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setLines(2);
        textView2.setEllipsize(truncateAt);
        elb.W(textView2, gkb.z6, ckbVar);
        textView2.setTextSize(1, 15.0f);
        boolean z2 = s76.a0;
        addView(textView2, ame.d(-1, -2.0f, 7, z2 ? 40.0f : 78.0f, 32.0f, z2 ? 78.0f : 40.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, getContext());
        this.e = yd2Var;
        yd2Var.b(-1, gkb.d6, gkb.k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var, ame.i(24.0f, 24.0f, 8388659, 33.0f, 25.0f, 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = s76.a0 ? getMeasuredWidth() - nl.M(65.0f) : nl.M(9.0f);
        float M = nl.M(11.33f);
        float M2 = nl.M(56.0f);
        float M3 = nl.M(56.0f);
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(measuredWidth, M, M2, M3);
        imageReceiver.h(canvas, null);
        super.onDraw(canvas);
        canvas.drawPath(this.f, this.h);
        if (this.s) {
            Paint V0 = gkb.V0("paintDivider", this.n);
            if (V0 == null) {
                V0 = gkb.j0;
            }
            canvas.drawRect(nl.M(s76.a0 ? 0.0f : 78.0f), getMeasuredHeight() - 1, getWidth() - nl.M(s76.a0 ? 78.0f : 0.0f), getMeasuredHeight(), V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(78.0f) + (this.s ? 1 : 0), TLObject.FLAG_30));
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.h;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(nl.O(1.66f));
        paint.setColor(gkb.r1(0.85f, gkb.w0(gkb.z6, this.n)));
        this.f.rewind();
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float O = s76.a0 ? nl.O(29.66f) : getMeasuredWidth() - nl.O(24.33f);
        this.f.moveTo(O, measuredHeight - nl.O(5.66f));
        this.f.lineTo((nl.O(5.33f) * (s76.a0 ? -1 : 1)) + O, measuredHeight);
        this.f.lineTo(O, nl.O(5.66f) + measuredHeight);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            this.h.setColor(gkb.r1(0.85f, gkb.w0(gkb.z6, this.n)));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
