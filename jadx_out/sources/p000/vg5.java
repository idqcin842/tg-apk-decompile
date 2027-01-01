package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextPaint;
import android.view.View;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vg5 extends HorizontalScrollView {

    /* renamed from: w */
    public static final RectF f78900w = new RectF();

    /* renamed from: a */
    public final s7e f78901a;

    /* renamed from: b */
    public final C1025ln f78902b;

    /* renamed from: c */
    public final C1025ln f78903c;

    /* renamed from: d */
    public final LinearLayout f78904d;

    /* renamed from: e */
    public final Paint f78905e;

    /* renamed from: f */
    public final TextPaint f78906f;

    /* renamed from: h */
    public boolean f78907h;

    /* renamed from: n */
    public int f78908n;

    /* renamed from: r */
    private final Path f78909r;

    /* renamed from: s */
    private final Path f78910s;

    public vg5(Context context, s7e s7eVar) {
        super(context);
        final byte b = 1;
        this.f78905e = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f78906f = textPaint;
        this.f78909r = new Path();
        this.f78910s = new Path();
        this.f78901a = s7eVar;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f78904d = linearLayout;
        final byte b2 = 0;
        linearLayout.setLayerType(0, null);
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m34008x(-1, -1, 8388611));
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        C1025ln c1025ln = new C1025ln(new Runnable(this) { // from class: ug5

            /* renamed from: b */
            public final /* synthetic */ vg5 f75577b;

            {
                this.f75577b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                int i = 0;
                vg5 vg5Var = this.f75577b;
                switch (b3) {
                    case 0:
                        vg5Var.invalidate();
                        LinearLayout linearLayout2 = vg5Var.f78904d;
                        linearLayout2.invalidate();
                        while (i < linearLayout2.getChildCount()) {
                            linearLayout2.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                    default:
                        vg5Var.invalidate();
                        LinearLayout linearLayout3 = vg5Var.f78904d;
                        linearLayout3.invalidate();
                        while (i < linearLayout3.getChildCount()) {
                            linearLayout3.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                }
            }
        });
        this.f78902b = c1025ln;
        c1025ln.f41050g = 180L;
        C1025ln c1025ln2 = new C1025ln(new Runnable(this) { // from class: ug5

            /* renamed from: b */
            public final /* synthetic */ vg5 f75577b;

            {
                this.f75577b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                int i = 0;
                vg5 vg5Var = this.f75577b;
                switch (b3) {
                    case 0:
                        vg5Var.invalidate();
                        LinearLayout linearLayout2 = vg5Var.f78904d;
                        linearLayout2.invalidate();
                        while (i < linearLayout2.getChildCount()) {
                            linearLayout2.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                    default:
                        vg5Var.invalidate();
                        LinearLayout linearLayout3 = vg5Var.f78904d;
                        linearLayout3.invalidate();
                        while (i < linearLayout3.getChildCount()) {
                            linearLayout3.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                }
            }
        });
        this.f78903c = c1025ln2;
        c1025ln2.f41050g = 180L;
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
    }

    /* renamed from: a */
    public final void m30107a(int i, boolean z) {
        this.f78908n = i;
        LinearLayout linearLayout = this.f78904d;
        boolean z2 = !z;
        this.f78902b.m15744f(z2, linearLayout.getChildAt(i).getLeft());
        this.f78903c.m15744f(z2, linearLayout.getChildAt(i).getRight());
    }

    /* renamed from: b */
    public final void m30108b(ArrayList arrayList, ad7 ad7Var) {
        LinearLayout linearLayout = this.f78904d;
        linearLayout.removeAllViews();
        for (int i = 0; i < arrayList.size(); i++) {
            CharSequence charSequence = (CharSequence) arrayList.get(i);
            C1453qb c1453qb = new C1453qb(getContext(), (byte) 17);
            c1453qb.setDrawingCacheEnabled(false);
            c1453qb.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, i, (Object) ad7Var, (byte) 8));
            c1453qb.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(5.0f));
            LinearLayout.LayoutParams m33999o = zch.m33999o(-2, -2);
            if (i < arrayList.size() - 1) {
                m33999o.rightMargin = AbstractC0361gm.m8796M(4.0f);
            }
            c1453qb.f62478b = new m4e(charSequence, this.f78906f);
            linearLayout.addView(c1453qb, m33999o);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m15741c = this.f78902b.m15741c();
        float m15741c2 = this.f78903c.m15741c();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = f78900w;
        rectF.set(m15741c, 0.0f, m15741c2, measuredHeight);
        this.f78909r.rewind();
        Path path = this.f78909r;
        float m8796M = AbstractC0361gm.m8796M(13.0f);
        float m8796M2 = AbstractC0361gm.m8796M(13.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, m8796M, m8796M2, direction);
        this.f78909r.close();
        this.f78910s.rewind();
        Path path2 = this.f78910s;
        LinearLayout linearLayout = this.f78904d;
        path2.addRect(0.0f, 0.0f, linearLayout.getMeasuredWidth(), getMeasuredHeight(), direction);
        this.f78910s.addRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), Path.Direction.CCW);
        this.f78910s.close();
        boolean z = this.f78907h;
        s7e s7eVar = this.f78901a;
        int m30884q1 = z ? w7e.m30884q1(0.1f, w7e.m30895u0(w7e.f82100xi, s7eVar)) : w7e.m30895u0(w7e.f81968s6, s7eVar) & 520093695;
        Paint paint = this.f78905e;
        paint.setColor(m30884q1);
        canvas.drawPath(this.f78909r, paint);
        int m30895u0 = w7e.m30895u0(w7e.f81968s6, s7eVar);
        TextPaint textPaint = this.f78906f;
        textPaint.setColor(m30895u0);
        canvas.save();
        canvas.clipPath(this.f78910s);
        super.dispatchDraw(canvas);
        canvas.restore();
        textPaint.setColor(this.f78907h ? w7e.m30895u0(w7e.f82100xi, s7eVar) : w7e.m30895u0(w7e.f81355S8, s7eVar));
        canvas.save();
        canvas.clipPath(this.f78909r);
        for (int i = 0; i < linearLayout.getChildCount(); i++) {
            View childAt = linearLayout.getChildAt(i);
            if (rectF.right >= childAt.getLeft() && rectF.left <= childAt.getRight()) {
                canvas.save();
                canvas.translate(childAt.getLeft(), childAt.getTop());
                childAt.draw(canvas);
                canvas.restore();
            }
        }
        canvas.restore();
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m30107a(this.f78908n, false);
    }

    public void setAccent(boolean z) {
        this.f78907h = z;
    }
}
