package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class da4 extends FrameLayout {

    /* renamed from: E */
    public float[] f12105E;

    /* renamed from: a */
    public FrameLayout f12106a;

    /* renamed from: b */
    public oia f12107b;

    /* renamed from: c */
    public oia f12108c;

    /* renamed from: d */
    public ImageView f12109d;

    /* renamed from: e */
    public ca4 f12110e;

    /* renamed from: f */
    public C1645vb f12111f;

    /* renamed from: h */
    public C1645vb f12112h;

    /* renamed from: n */
    public TextView f12113n;

    /* renamed from: r */
    public AbstractC1227e f12114r;

    /* renamed from: s */
    public String f12115s;

    /* renamed from: w */
    public float f12116w;

    /* renamed from: x */
    public ValueAnimator f12117x;

    /* renamed from: y */
    public C1047m8 f12118y;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.view.View] */
    /* renamed from: a */
    public static void m5460a(FrameLayout frameLayout, FrameLayout frameLayout2, float[] fArr) {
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
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(127.0f), TLObject.FLAG_30));
    }
}
