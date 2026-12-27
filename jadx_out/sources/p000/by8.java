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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by8 extends FrameLayout implements zjb {

    /* renamed from: a */
    public final e90 f7171a;

    /* renamed from: b */
    public final ImageReceiver f7172b;

    /* renamed from: c */
    public final TextView f7173c;

    /* renamed from: d */
    public final TextView f7174d;

    /* renamed from: e */
    public final yd2 f7175e;

    /* renamed from: f */
    private final Path f7176f;

    /* renamed from: h */
    public final Paint f7177h;

    /* renamed from: n */
    public final ckb f7178n;

    /* renamed from: r */
    public final int[] f7179r;

    /* renamed from: s */
    public boolean f7180s;

    public by8(Context context, ckb ckbVar) {
        super(context);
        this.f7171a = new e90((ckb) null);
        this.f7172b = new ImageReceiver(this);
        this.f7176f = new Path();
        this.f7177h = new Paint(1);
        this.f7179r = new int[1];
        this.f7178n = ckbVar;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f7173c = textView;
        textView.setSingleLine();
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 16.0f);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, 7, z ? 40.0f : 78.0f, 10.33f, z ? 78.0f : 40.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f7174d = textView2;
        textView2.setLines(2);
        textView2.setEllipsize(truncateAt);
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        textView2.setTextSize(1, 15.0f);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-1, -2.0f, 7, z2 ? 40.0f : 78.0f, 32.0f, z2 ? 78.0f : 40.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, getContext());
        this.f7175e = yd2Var;
        yd2Var.m31488b(-1, gkb.f23741d6, gkb.f23909k7);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(3);
        addView(yd2Var, ame.m1242i(24.0f, 24.0f, 8388659, 33.0f, 25.0f, 0.0f, 0.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float measuredWidth = s76.f65639a0 ? getMeasuredWidth() - AbstractC1097nl.m16645M(65.0f) : AbstractC1097nl.m16645M(9.0f);
        float m16645M = AbstractC1097nl.m16645M(11.33f);
        float m16645M2 = AbstractC1097nl.m16645M(56.0f);
        float m16645M3 = AbstractC1097nl.m16645M(56.0f);
        ImageReceiver imageReceiver = this.f7172b;
        imageReceiver.m17981i0(measuredWidth, m16645M, m16645M2, m16645M3);
        imageReceiver.m17979h(canvas, null);
        super.onDraw(canvas);
        canvas.drawPath(this.f7176f, this.f7177h);
        if (this.f7180s) {
            Paint m9577V0 = gkb.m9577V0("paintDivider", this.f7178n);
            if (m9577V0 == null) {
                m9577V0 = gkb.f23878j0;
            }
            canvas.drawRect(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 78.0f), getMeasuredHeight() - 1, getWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 78.0f : 0.0f), getMeasuredHeight(), m9577V0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(78.0f) + (this.f7180s ? 1 : 0), TLObject.FLAG_30));
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.f7177h;
        paint.setStyle(style);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
        paint.setColor(gkb.m9639r1(0.85f, gkb.m9653w0(gkb.f24268z6, this.f7178n)));
        this.f7176f.rewind();
        float measuredHeight = getMeasuredHeight() / 2.0f;
        float m16655O = s76.f65639a0 ? AbstractC1097nl.m16655O(29.66f) : getMeasuredWidth() - AbstractC1097nl.m16655O(24.33f);
        this.f7176f.moveTo(m16655O, measuredHeight - AbstractC1097nl.m16655O(5.66f));
        this.f7176f.lineTo((AbstractC1097nl.m16655O(5.33f) * (s76.f65639a0 ? -1 : 1)) + m16655O, measuredHeight);
        this.f7176f.lineTo(m16655O, AbstractC1097nl.m16655O(5.66f) + measuredHeight);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            this.f7177h.setColor(gkb.m9639r1(0.85f, gkb.m9653w0(gkb.f24268z6, this.f7178n)));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
