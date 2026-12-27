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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne5 extends HorizontalScrollView {

    /* renamed from: w */
    public static final RectF f45339w = new RectF();

    /* renamed from: a */
    public final ckb f45340a;

    /* renamed from: b */
    public final C1545sm f45341b;

    /* renamed from: c */
    public final C1545sm f45342c;

    /* renamed from: d */
    public final LinearLayout f45343d;

    /* renamed from: e */
    public final Paint f45344e;

    /* renamed from: f */
    public final TextPaint f45345f;

    /* renamed from: h */
    public boolean f45346h;

    /* renamed from: n */
    public int f45347n;

    /* renamed from: r */
    private final Path f45348r;

    /* renamed from: s */
    private final Path f45349s;

    public ne5(Context context, ckb ckbVar) {
        super(context);
        final byte b = 1;
        this.f45344e = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f45345f = textPaint;
        this.f45348r = new Path();
        this.f45349s = new Path();
        this.f45340a = ckbVar;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f45343d = linearLayout;
        final byte b2 = 0;
        linearLayout.setLayerType(0, null);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1257x(-1, -1, 8388611));
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        C1545sm c1545sm = new C1545sm(new Runnable(this) { // from class: me5

            /* renamed from: b */
            public final /* synthetic */ ne5 f42154b;

            {
                this.f42154b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                int i = 0;
                ne5 ne5Var = this.f42154b;
                switch (b3) {
                    case 0:
                        ne5Var.invalidate();
                        LinearLayout linearLayout2 = ne5Var.f45343d;
                        linearLayout2.invalidate();
                        while (i < linearLayout2.getChildCount()) {
                            linearLayout2.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                    default:
                        ne5Var.invalidate();
                        LinearLayout linearLayout3 = ne5Var.f45343d;
                        linearLayout3.invalidate();
                        while (i < linearLayout3.getChildCount()) {
                            linearLayout3.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                }
            }
        });
        this.f45341b = c1545sm;
        c1545sm.f66990g = 180L;
        C1545sm c1545sm2 = new C1545sm(new Runnable(this) { // from class: me5

            /* renamed from: b */
            public final /* synthetic */ ne5 f42154b;

            {
                this.f42154b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                int i = 0;
                ne5 ne5Var = this.f42154b;
                switch (b3) {
                    case 0:
                        ne5Var.invalidate();
                        LinearLayout linearLayout2 = ne5Var.f45343d;
                        linearLayout2.invalidate();
                        while (i < linearLayout2.getChildCount()) {
                            linearLayout2.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                    default:
                        ne5Var.invalidate();
                        LinearLayout linearLayout3 = ne5Var.f45343d;
                        linearLayout3.invalidate();
                        while (i < linearLayout3.getChildCount()) {
                            linearLayout3.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                }
            }
        });
        this.f45342c = c1545sm2;
        c1545sm2.f66990g = 180L;
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
    }

    /* renamed from: a */
    public final void m16309a(int i, boolean z) {
        this.f45347n = i;
        LinearLayout linearLayout = this.f45343d;
        boolean z2 = !z;
        this.f45341b.m24800e(z2, linearLayout.getChildAt(i).getLeft());
        this.f45342c.m24800e(z2, linearLayout.getChildAt(i).getRight());
    }

    /* renamed from: b */
    public final void m16310b(ArrayList arrayList, lb7 lb7Var) {
        LinearLayout linearLayout = this.f45343d;
        linearLayout.removeAllViews();
        for (int i = 0; i < arrayList.size(); i++) {
            CharSequence charSequence = (CharSequence) arrayList.get(i);
            C1495rb c1495rb = new C1495rb(getContext(), (byte) 16);
            c1495rb.setDrawingCacheEnabled(false);
            c1495rb.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, i, (Object) lb7Var, (byte) 8));
            c1495rb.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(5.0f));
            LinearLayout.LayoutParams m1248o = ame.m1248o(-2, -2);
            if (i < arrayList.size() - 1) {
                m1248o.rightMargin = AbstractC1097nl.m16645M(4.0f);
            }
            c1495rb.f62728b = new xgb(charSequence, this.f45345f);
            linearLayout.addView(c1495rb, m1248o);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m24798c = this.f45341b.m24798c();
        float m24798c2 = this.f45342c.m24798c();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = f45339w;
        rectF.set(m24798c, 0.0f, m24798c2, measuredHeight);
        this.f45348r.rewind();
        Path path = this.f45348r;
        float m16645M = AbstractC1097nl.m16645M(13.0f);
        float m16645M2 = AbstractC1097nl.m16645M(13.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, m16645M, m16645M2, direction);
        this.f45348r.close();
        this.f45349s.rewind();
        Path path2 = this.f45349s;
        LinearLayout linearLayout = this.f45343d;
        path2.addRect(0.0f, 0.0f, linearLayout.getMeasuredWidth(), getMeasuredHeight(), direction);
        this.f45349s.addRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), Path.Direction.CCW);
        this.f45349s.close();
        boolean z = this.f45346h;
        ckb ckbVar = this.f45340a;
        int m9639r1 = z ? gkb.m9639r1(0.1f, gkb.m9653w0(gkb.f23147Di, ckbVar)) : gkb.m9653w0(gkb.f24244y6, ckbVar) & 520093695;
        Paint paint = this.f45344e;
        paint.setColor(m9639r1);
        canvas.drawPath(this.f45348r, paint);
        int m9653w0 = gkb.m9653w0(gkb.f24244y6, ckbVar);
        TextPaint textPaint = this.f45345f;
        textPaint.setColor(m9653w0);
        canvas.save();
        canvas.clipPath(this.f45349s);
        super.dispatchDraw(canvas);
        canvas.restore();
        textPaint.setColor(this.f45346h ? gkb.m9653w0(gkb.f23147Di, ckbVar) : gkb.m9653w0(gkb.f23625Y8, ckbVar));
        canvas.save();
        canvas.clipPath(this.f45348r);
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
        m16309a(this.f45347n, false);
    }

    public void setAccent(boolean z) {
        this.f45346h = z;
    }
}
