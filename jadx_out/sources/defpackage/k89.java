package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k89 extends FrameLayout {
    public final sm a;
    public float b;
    private final Path c;
    public Boolean d;
    public final /* synthetic */ p89 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k89(p89 p89Var, Context context) {
        super(context);
        this.e = p89Var;
        this.a = new sm(250L, this, d03.h);
        this.c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        p5c p5cVar;
        View[] viewArr;
        g4c G;
        p89 p89Var = this.e;
        View[] viewPages = p89Var.h1.getViewPages();
        float f = 0.0f;
        this.b = 0.0f;
        int length = viewPages.length;
        int i = 0;
        while (i < length) {
            View view = viewPages[i];
            if (view == null) {
                viewArr = viewPages;
            } else {
                o89 o89Var = (o89) view;
                FrameLayout frameLayout = o89Var.e;
                u5c u5cVar = o89Var.f;
                float i2 = Utilities.i(1.0f - Math.abs(o89Var.getTranslationX() / o89Var.getMeasuredWidth()), 1.0f, f);
                float f2 = this.b;
                float paddingTop = frameLayout.getPaddingTop();
                int i3 = 0;
                while (true) {
                    int childCount = u5cVar.getChildCount();
                    p5cVar = u5cVar.h3;
                    if (i3 >= childCount) {
                        break;
                    }
                    View childAt = u5cVar.getChildAt(i3);
                    u5cVar.g3.getClass();
                    int G2 = u49.G(childAt);
                    View[] viewArr2 = viewPages;
                    if (G2 >= 0 && G2 < p5cVar.E.size() && (G = p5cVar.G(G2)) != null && G.a == 28) {
                        paddingTop = childAt.getY() + frameLayout.getPaddingTop();
                    }
                    i3++;
                    viewPages = viewArr2;
                }
                viewArr = viewPages;
                this.b = (paddingTop * i2) + f2;
                if (o89Var.getVisibility() == 0) {
                    hl0 hl0Var = o89Var.h;
                    float f3 = -hl0Var.getHeight();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= u5cVar.getChildCount()) {
                            break;
                        }
                        View childAt2 = u5cVar.getChildAt(i4);
                        u5cVar.g3.getClass();
                        if (p5cVar.G(u49.G(childAt2)).a == 28) {
                            f3 = childAt2.getY() + frameLayout.getPaddingTop();
                            break;
                        }
                        i4++;
                    }
                    hl0Var.setTranslationY(Math.max(nl.m, f3));
                }
            }
            i++;
            viewPages = viewArr;
            f = 0.0f;
        }
        float e = this.a.e(false, this.b <= ((float) nl.m) ? 1.0f : 0.0f);
        float f4 = nl.m;
        float f5 = f4 * e;
        float max = Math.max(f4, this.b) - (nl.m * e);
        this.b = max;
        RectF rectF = nl.P;
        rectF.set(p89Var.s0, max, getWidth() - p89Var.s0, nl.M(8.0f) + getHeight());
        float X1 = nl.X1(e, nl.M(14.0f), 0);
        canvas.drawRoundRect(rectF, X1, X1, p89Var.i1);
        canvas.save();
        this.c.rewind();
        this.c.addRoundRect(rectF, X1, X1, Path.Direction.CW);
        canvas.clipPath(this.c);
        super.dispatchDraw(canvas);
        canvas.restore();
        boolean z = f5 > ((float) nl.m) / 2.0f;
        Boolean bool = this.d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = nl.B(gkb.w0(gkb.h5, p89Var.H0)) > 0.721f;
            boolean z3 = nl.B(gkb.v(gkb.w0(gkb.s8, p89Var.H0), 855638016)) > 0.721f;
            this.d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            nl.p3(p89Var.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.e.dismiss();
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
