package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vb4 extends FrameLayout {

    /* renamed from: H */
    public float[] f78358H;

    /* renamed from: a */
    public FrameLayout f78359a;

    /* renamed from: b */
    public dja f78360b;

    /* renamed from: c */
    public dja f78361c;

    /* renamed from: d */
    public ImageView f78362d;

    /* renamed from: e */
    public ub4 f78363e;

    /* renamed from: f */
    public C1603ub f78364f;

    /* renamed from: h */
    public C1603ub f78365h;

    /* renamed from: n */
    public TextView f78366n;

    /* renamed from: r */
    public AbstractC1224e f78367r;

    /* renamed from: s */
    public String f78368s;

    /* renamed from: w */
    public float f78369w;

    /* renamed from: x */
    public ValueAnimator f78370x;

    /* renamed from: y */
    public C0973k8 f78371y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.view.View] */
    /* renamed from: a */
    public static void m30011a(FrameLayout frameLayout, FrameLayout frameLayout2, float[] fArr) {
        float f = 0.0f;
        float f2 = 0.0f;
        while (frameLayout != frameLayout2) {
            float y = frameLayout.getY() + f;
            f2 += frameLayout.getX();
            if (frameLayout instanceof ScrollView) {
                y -= frameLayout.getScrollY();
            }
            f = y;
            if (!(frameLayout.getParent() instanceof View)) {
                break;
            }
            frameLayout = (View) frameLayout.getParent();
            if (!(frameLayout instanceof ViewGroup)) {
                return;
            }
        }
        fArr[0] = f2 - frameLayout2.getPaddingLeft();
        fArr[1] = f - frameLayout2.getPaddingTop();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(127.0f), TLObject.FLAG_30));
    }
}
