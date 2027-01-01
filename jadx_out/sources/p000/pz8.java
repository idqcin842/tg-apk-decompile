package p000;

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pz8 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final ca0 f61492a;

    /* renamed from: b */
    public final ImageReceiver f61493b;

    /* renamed from: c */
    public final TextView f61494c;

    /* renamed from: d */
    public final TextView f61495d;

    /* renamed from: e */
    public final ce2 f61496e;

    /* renamed from: f */
    private final Path f61497f;

    /* renamed from: h */
    public final Paint f61498h;

    /* renamed from: n */
    public final s7e f61499n;

    /* renamed from: r */
    public final int[] f61500r;

    /* renamed from: s */
    public boolean f61501s;

    public pz8(Context context, s7e s7eVar) {
        super(context);
        this.f61492a = new ca0((s7e) null);
        this.f61493b = new ImageReceiver(this);
        this.f61497f = new Path();
        this.f61498h = new Paint(1);
        this.f61500r = new int[1];
        this.f61499n = s7eVar;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f61494c = textView;
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 16.0f);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, 7, z ? 40.0f : 78.0f, 10.33f, z ? 78.0f : 40.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f61495d = textView2;
        textView2.setLines(2);
        textView2.setEllipsize(truncateAt);
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        textView2.setTextSize(1, 15.0f);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-1, -2.0f, 7, z2 ? 40.0f : 78.0f, 32.0f, z2 ? 78.0f : 40.0f, 0.0f));
        ce2 ce2Var = new ce2(21, s7eVar, getContext());
        this.f61496e = ce2Var;
        ce2Var.m3408b(-1, w7e.f81467X5, w7e.f81634e7);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(3);
        addView(ce2Var, zch.m33993i(24.0f, 24.0f, 8388659, 33.0f, 25.0f, 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = x96.f85302a0 ? getMeasuredWidth() - AbstractC0361gm.m8796M(65.0f) : AbstractC0361gm.m8796M(9.0f);
        float m8796M = AbstractC0361gm.m8796M(11.33f);
        float m8796M2 = AbstractC0361gm.m8796M(56.0f);
        float m8796M3 = AbstractC0361gm.m8796M(56.0f);
        ImageReceiver imageReceiver = this.f61493b;
        imageReceiver.m18912g0(measuredWidth, m8796M, m8796M2, m8796M3);
        imageReceiver.m18911g(canvas);
        super.onDraw(canvas);
        canvas.drawPath(this.f61497f, this.f61498h);
        if (this.f61501s) {
            Paint m30825V0 = w7e.m30825V0(this.f61499n);
            if (m30825V0 == null) {
                m30825V0 = w7e.f81699h0;
            }
            canvas.drawRect(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 78.0f), getMeasuredHeight() - 1, getWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 78.0f : 0.0f), getMeasuredHeight(), m30825V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(78.0f) + (this.f61501s ? 1 : 0), TLObject.FLAG_30));
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f61498h;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.66f));
        paint.setColor(w7e.m30884q1(0.85f, w7e.m30895u0(w7e.f81992t6, this.f61499n)));
        this.f61497f.rewind();
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float m8806O = x96.f85302a0 ? AbstractC0361gm.m8806O(29.66f) : getMeasuredWidth() - AbstractC0361gm.m8806O(24.33f);
        this.f61497f.moveTo(m8806O, measuredHeight - AbstractC0361gm.m8806O(5.66f));
        this.f61497f.lineTo((AbstractC0361gm.m8806O(5.33f) * (x96.f85302a0 ? -1 : 1)) + m8806O, measuredHeight);
        this.f61497f.lineTo(m8806O, AbstractC0361gm.m8806O(5.66f) + measuredHeight);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f61498h.setColor(w7e.m30884q1(0.85f, w7e.m30895u0(w7e.f81992t6, this.f61499n)));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
