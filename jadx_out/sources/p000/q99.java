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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q99 extends FrameLayout {

    /* renamed from: a */
    public final C1025ln f62359a;

    /* renamed from: b */
    public float f62360b;

    /* renamed from: c */
    private final Path f62361c;

    /* renamed from: d */
    public Boolean f62362d;

    /* renamed from: e */
    public final /* synthetic */ v99 f62363e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q99(v99 v99Var, Context context) {
        super(context);
        this.f62363e = v99Var;
        this.f62359a = new C1025ln(250L, this, b03.f3708h);
        this.f62361c = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        dte dteVar;
        View[] viewArr;
        tre m5491G;
        v99 v99Var = this.f62363e;
        View[] viewPages = v99Var.f78238k1.getViewPages();
        float f = 0.0f;
        this.f62360b = 0.0f;
        int length = viewPages.length;
        int i = 0;
        while (i < length) {
            View view = viewPages[i];
            if (view == null) {
                viewArr = viewPages;
            } else {
                u99 u99Var = (u99) view;
                FrameLayout frameLayout = u99Var.f74913e;
                ite iteVar = u99Var.f74914f;
                float m19083i = Utilities.m19083i(1.0f - Math.abs(u99Var.getTranslationX() / u99Var.getMeasuredWidth()), 1.0f, f);
                float f2 = this.f62360b;
                float paddingTop = frameLayout.getPaddingTop();
                int i2 = 0;
                while (true) {
                    int childCount = iteVar.getChildCount();
                    dteVar = iteVar.f31238j3;
                    if (i2 >= childCount) {
                        break;
                    }
                    View childAt = iteVar.getChildAt(i2);
                    iteVar.f31237i3.getClass();
                    int m33765G = z59.m33765G(childAt);
                    View[] viewArr2 = viewPages;
                    if (m33765G >= 0 && m33765G < dteVar.f13336H.size() && (m5491G = dteVar.m5491G(m33765G)) != null && m5491G.f26322a == 28) {
                        paddingTop = childAt.getY() + frameLayout.getPaddingTop();
                    }
                    i2++;
                    viewPages = viewArr2;
                }
                viewArr = viewPages;
                this.f62360b = (paddingTop * m19083i) + f2;
                if (u99Var.getVisibility() == 0) {
                    dm0 dm0Var = u99Var.f74915h;
                    float f3 = -dm0Var.getHeight();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= iteVar.getChildCount()) {
                            break;
                        }
                        View childAt2 = iteVar.getChildAt(i3);
                        iteVar.f31237i3.getClass();
                        if (dteVar.m5491G(z59.m33765G(childAt2)).f26322a == 28) {
                            f3 = childAt2.getY() + frameLayout.getPaddingTop();
                            break;
                        }
                        i3++;
                    }
                    dm0Var.setTranslationY(Math.max(AbstractC0361gm.f23072m, f3));
                }
            }
            i++;
            viewPages = viewArr;
            f = 0.0f;
        }
        float m15744f = this.f62359a.m15744f(false, this.f62360b <= ((float) AbstractC0361gm.f23072m) ? 1.0f : 0.0f);
        float f4 = AbstractC0361gm.f23072m;
        float f5 = f4 * m15744f;
        float max = Math.max(f4, this.f62360b) - (AbstractC0361gm.f23072m * m15744f);
        this.f62360b = max;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(v99Var.f6429v0, max, getWidth() - v99Var.f6429v0, AbstractC0361gm.m8796M(8.0f) + getHeight());
        float m8863Z1 = AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(14.0f), 0);
        canvas.drawRoundRect(rectF, m8863Z1, m8863Z1, v99Var.f78239l1);
        canvas.save();
        this.f62361c.rewind();
        this.f62361c.addRoundRect(rectF, m8863Z1, m8863Z1, Path.Direction.CW);
        canvas.clipPath(this.f62361c);
        super.dispatchDraw(canvas);
        canvas.restore();
        boolean z = f5 > ((float) AbstractC0361gm.f23072m) / 2.0f;
        Boolean bool = this.f62362d;
        if (bool == null || bool.booleanValue() != z) {
            boolean z2 = AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81560b5, v99Var.f6358K0)) > 0.721f;
            boolean z3 = AbstractC0361gm.m8741B(w7e.m30888s(w7e.m30895u0(w7e.f81826m8, v99Var.f6358K0), 855638016)) > 0.721f;
            this.f62362d = Boolean.valueOf(z);
            if (!z) {
                z2 = z3;
            }
            AbstractC0361gm.m8964s3(v99Var.getWindow(), z2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f62360b) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f62363e.dismiss();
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
