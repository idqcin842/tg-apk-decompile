package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kc8 extends ImageView {

    /* renamed from: r */
    public static final /* synthetic */ int f37088r = 0;

    /* renamed from: a */
    public int f37089a;

    /* renamed from: b */
    public boolean f37090b;

    /* renamed from: c */
    public boolean f37091c;

    /* renamed from: d */
    public boolean f37092d;

    /* renamed from: e */
    public s0f f37093e;

    /* renamed from: f */
    public final b03 f37094f;

    /* renamed from: h */
    public ValueAnimator f37095h;

    /* renamed from: n */
    public final /* synthetic */ PhotoViewer f37096n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f37096n = photoViewer;
        this.f37089a = 0;
        this.f37090b = false;
        this.f37091c = false;
        this.f37092d = false;
        this.f37094f = b03.f3709i;
        setAlpha(0.0f);
    }

    /* renamed from: a */
    public final void m14352a() {
        PhotoViewer photoViewer = this.f37096n;
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar == null || s0fVar.m26501U() == -9223372036854775807L) {
            ValueAnimator valueAnimator = this.f37095h;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f37095h = null;
            }
            setAlpha(0.0f);
            return;
        }
        long max = Math.max(0L, photoViewer.f54765J2.m26501U() - photoViewer.f54765J2.m26499S());
        float max2 = 1.0f - Math.max(Math.min(max / 250.0f, 1.0f), 0.0f);
        if (max2 <= 0.0f) {
            ValueAnimator valueAnimator2 = this.f37095h;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f37095h = null;
            }
            setAlpha(0.0f);
            return;
        }
        boolean m26506c0 = photoViewer.f54765J2.m26506c0();
        ValueAnimator valueAnimator3 = this.f37095h;
        if (!m26506c0) {
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
                this.f37095h = null;
            }
            setAlpha(max2);
            return;
        }
        if (valueAnimator3 == null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(max2, 1.0f);
            this.f37095h = ofFloat;
            ofFloat.addUpdateListener(new d26(this, (byte) 21));
            this.f37095h.setDuration(max);
            this.f37095h.setInterpolator(this.f37094f);
            this.f37095h.start();
            setAlpha(max2);
        }
    }
}
