package p000;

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

    /* renamed from: a */
    public final C1545sm f36177a;

    /* renamed from: b */
    public float f36178b;

    /* renamed from: c */
    private final Path f36179c;

    /* renamed from: d */
    public Boolean f36180d;

    /* renamed from: e */
    public final /* synthetic */ p89 f36181e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k89(p89 p89Var, Context context) {
        super(context);
        this.f36181e = p89Var;
        this.f36177a = new C1545sm(250L, this, d03.f10810h);
        this.f36179c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        p5c p5cVar;
        View[] viewArr;
        g4c m21488G;
        p89 p89Var = this.f36181e;
        View[] viewPages = p89Var.f56483h1.getViewPages();
        float f = 0.0f;
        this.f36178b = 0.0f;
        int length = viewPages.length;
        int i = 0;
        while (i < length) {
            View view = viewPages[i];
            if (view == null) {
                viewArr = viewPages;
            } else {
                o89 o89Var = (o89) view;
                FrameLayout frameLayout = o89Var.f48223e;
                u5c u5cVar = o89Var.f48224f;
                float m18154i = Utilities.m18154i(1.0f - Math.abs(o89Var.getTranslationX() / o89Var.getMeasuredWidth()), 1.0f, f);
                float f2 = this.f36178b;
                float paddingTop = frameLayout.getPaddingTop();
                int i2 = 0;
                while (true) {
                    int childCount = u5cVar.getChildCount();
                    p5cVar = u5cVar.f72326h3;
                    if (i2 >= childCount) {
                        break;
                    }
                    View childAt = u5cVar.getChildAt(i2);
                    u5cVar.f72325g3.getClass();
                    int m26302G = u49.m26302G(childAt);
                    View[] viewArr2 = viewPages;
                    if (m26302G >= 0 && m26302G < p5cVar.f56183E.size() && (m21488G = p5cVar.m21488G(m26302G)) != null && m21488G.f29495a == 28) {
                        paddingTop = childAt.getY() + frameLayout.getPaddingTop();
                    }
                    i2++;
                    viewPages = viewArr2;
                }
                viewArr = viewPages;
                this.f36178b = (paddingTop * m18154i) + f2;
                if (o89Var.getVisibility() == 0) {
                    hl0 hl0Var = o89Var.f48225h;
                    float f3 = -hl0Var.getHeight();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= u5cVar.getChildCount()) {
                            break;
                        }
                        View childAt2 = u5cVar.getChildAt(i3);
                        u5cVar.f72325g3.getClass();
                        if (p5cVar.m21488G(u49.m26302G(childAt2)).f29495a == 28) {
                            f3 = childAt2.getY() + frameLayout.getPaddingTop();
                            break;
                        }
                        i3++;
                    }
                    hl0Var.setTranslationY(Math.max(AbstractC1097nl.f46111m, f3));
                }
            }
            i++;
            viewPages = viewArr;
            f = 0.0f;
        }
        float m24800e = this.f36177a.m24800e(false, this.f36178b <= ((float) AbstractC1097nl.f46111m) ? 1.0f : 0.0f);
        float f4 = AbstractC1097nl.f46111m;
        float f5 = f4 * m24800e;
        float max = Math.max(f4, this.f36178b) - (AbstractC1097nl.f46111m * m24800e);
        this.f36178b = max;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(p89Var.f40377s0, max, getWidth() - p89Var.f40377s0, AbstractC1097nl.m16645M(8.0f) + getHeight());
        float m16702X1 = AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(14.0f), 0);
        canvas.drawRoundRect(rectF, m16702X1, m16702X1, p89Var.f56484i1);
        canvas.save();
        this.f36179c.rewind();
        this.f36179c.addRoundRect(rectF, m16702X1, m16702X1, Path.Direction.CW);
        canvas.clipPath(this.f36179c);
        super.dispatchDraw(canvas);
        canvas.restore();
        boolean z = f5 > ((float) AbstractC1097nl.f46111m) / 2.0f;
        Boolean bool = this.f36180d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23836h5, p89Var.f40306H0)) > 0.721f;
            boolean z3 = AbstractC1097nl.m16590B(gkb.m9649v(gkb.m9653w0(gkb.f24102s8, p89Var.f40306H0), 855638016)) > 0.721f;
            this.f36180d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC1097nl.m16794p3(p89Var.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f36178b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f36181e.dismiss();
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
