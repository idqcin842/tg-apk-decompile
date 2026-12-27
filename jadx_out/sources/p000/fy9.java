package p000;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fy9 extends FrameLayout {

    /* renamed from: a */
    public FrameLayout f20005a;

    /* renamed from: b */
    public C0132cj f20006b;

    /* renamed from: c */
    public hi8 f20007c;

    /* renamed from: d */
    public String f20008d;

    /* renamed from: e */
    public ValueAnimator f20009e;

    /* renamed from: f */
    public float f20010f;

    /* renamed from: h */
    public Boolean f20011h;

    /* renamed from: n */
    public ValueAnimator f20012n;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setPadding(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(8.0f));
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
    }
}
