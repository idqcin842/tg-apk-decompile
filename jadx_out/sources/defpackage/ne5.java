package defpackage;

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
    public static final RectF w = new RectF();
    public final ckb a;
    public final sm b;
    public final sm c;
    public final LinearLayout d;
    public final Paint e;
    public final TextPaint f;
    public boolean h;
    public int n;
    private final Path r;
    private final Path s;

    public ne5(Context context, ckb ckbVar) {
        super(context);
        final byte b = 1;
        this.e = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.f = textPaint;
        this.r = new Path();
        this.s = new Path();
        this.a = ckbVar;
        LinearLayout linearLayout = new LinearLayout(context);
        this.d = linearLayout;
        final byte b2 = 0;
        linearLayout.setLayerType(0, null);
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.x(-1, -1, 8388611));
        textPaint.setTextSize(nl.M(13.0f));
        textPaint.setTypeface(nl.o());
        sm smVar = new sm(new Runnable(this) { // from class: me5
            public final /* synthetic */ ne5 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                int i = 0;
                ne5 ne5Var = this.b;
                switch (b3) {
                    case 0:
                        ne5Var.invalidate();
                        LinearLayout linearLayout2 = ne5Var.d;
                        linearLayout2.invalidate();
                        while (i < linearLayout2.getChildCount()) {
                            linearLayout2.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                    default:
                        ne5Var.invalidate();
                        LinearLayout linearLayout3 = ne5Var.d;
                        linearLayout3.invalidate();
                        while (i < linearLayout3.getChildCount()) {
                            linearLayout3.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                }
            }
        });
        this.b = smVar;
        smVar.g = 180L;
        sm smVar2 = new sm(new Runnable(this) { // from class: me5
            public final /* synthetic */ ne5 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                int i = 0;
                ne5 ne5Var = this.b;
                switch (b3) {
                    case 0:
                        ne5Var.invalidate();
                        LinearLayout linearLayout2 = ne5Var.d;
                        linearLayout2.invalidate();
                        while (i < linearLayout2.getChildCount()) {
                            linearLayout2.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                    default:
                        ne5Var.invalidate();
                        LinearLayout linearLayout3 = ne5Var.d;
                        linearLayout3.invalidate();
                        while (i < linearLayout3.getChildCount()) {
                            linearLayout3.getChildAt(i).invalidate();
                            i++;
                        }
                        break;
                }
            }
        });
        this.c = smVar2;
        smVar2.g = 180L;
        setVerticalScrollBarEnabled(false);
        setHorizontalScrollBarEnabled(false);
    }

    public final void a(int i, boolean z) {
        this.n = i;
        LinearLayout linearLayout = this.d;
        boolean z2 = !z;
        this.b.e(z2, linearLayout.getChildAt(i).getLeft());
        this.c.e(z2, linearLayout.getChildAt(i).getRight());
    }

    public final void b(ArrayList arrayList, lb7 lb7Var) {
        LinearLayout linearLayout = this.d;
        linearLayout.removeAllViews();
        for (int i = 0; i < arrayList.size(); i++) {
            CharSequence charSequence = (CharSequence) arrayList.get(i);
            rb rbVar = new rb(getContext(), (byte) 16);
            rbVar.setDrawingCacheEnabled(false);
            rbVar.setOnClickListener(new ke((Object) this, i, (Object) lb7Var, (byte) 8));
            rbVar.setPadding(nl.M(12.0f), nl.M(5.0f), nl.M(12.0f), nl.M(5.0f));
            LinearLayout.LayoutParams o = ame.o(-2, -2);
            if (i < arrayList.size() - 1) {
                o.rightMargin = nl.M(4.0f);
            }
            rbVar.b = new xgb(charSequence, this.f);
            linearLayout.addView(rbVar, o);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float c = this.b.c();
        float c2 = this.c.c();
        float measuredHeight = getMeasuredHeight();
        RectF rectF = w;
        rectF.set(c, 0.0f, c2, measuredHeight);
        this.r.rewind();
        Path path = this.r;
        float M = nl.M(13.0f);
        float M2 = nl.M(13.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, M, M2, direction);
        this.r.close();
        this.s.rewind();
        Path path2 = this.s;
        LinearLayout linearLayout = this.d;
        path2.addRect(0.0f, 0.0f, linearLayout.getMeasuredWidth(), getMeasuredHeight(), direction);
        this.s.addRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), Path.Direction.CCW);
        this.s.close();
        boolean z = this.h;
        ckb ckbVar = this.a;
        int r1 = z ? gkb.r1(0.1f, gkb.w0(gkb.Di, ckbVar)) : gkb.w0(gkb.y6, ckbVar) & 520093695;
        Paint paint = this.e;
        paint.setColor(r1);
        canvas.drawPath(this.r, paint);
        int w0 = gkb.w0(gkb.y6, ckbVar);
        TextPaint textPaint = this.f;
        textPaint.setColor(w0);
        canvas.save();
        canvas.clipPath(this.s);
        super.dispatchDraw(canvas);
        canvas.restore();
        textPaint.setColor(this.h ? gkb.w0(gkb.Di, ckbVar) : gkb.w0(gkb.Y8, ckbVar));
        canvas.save();
        canvas.clipPath(this.r);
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
        a(this.n, false);
    }

    public void setAccent(boolean z) {
        this.h = z;
    }
}
