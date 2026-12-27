package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.ImageView;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ta8 extends ImageView {

    /* renamed from: r */
    public static final /* synthetic */ int f69801r = 0;

    /* renamed from: a */
    public int f69802a;

    /* renamed from: b */
    public boolean f69803b;

    /* renamed from: c */
    public boolean f69804c;

    /* renamed from: d */
    public boolean f69805d;

    /* renamed from: e */
    public obc f69806e;

    /* renamed from: f */
    public final d03 f69807f;

    /* renamed from: h */
    public ValueAnimator f69808h;

    /* renamed from: n */
    public final /* synthetic */ PhotoViewer f69809n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ta8(Context context, PhotoViewer photoViewer) {
        super(context);
        this.f69809n = photoViewer;
        this.f69802a = 0;
        this.f69803b = false;
        this.f69804c = false;
        this.f69805d = false;
        this.f69807f = d03.f10811i;
        setAlpha(0.0f);
    }

    /* renamed from: a */
    public final void m25634a() {
        PhotoViewer photoViewer = this.f69809n;
        obc obcVar = photoViewer.f52858G2;
        if (obcVar == null || obcVar.m17396U() == -9223372036854775807L) {
            ValueAnimator valueAnimator = this.f69808h;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f69808h = null;
            }
            setAlpha(0.0f);
            return;
        }
        long max = Math.max(0L, photoViewer.f52858G2.m17396U() - photoViewer.f52858G2.m17394S());
        float max2 = 1.0f - Math.max(Math.min(max / 250.0f, 1.0f), 0.0f);
        if (max2 <= 0.0f) {
            ValueAnimator valueAnimator2 = this.f69808h;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f69808h = null;
            }
            setAlpha(0.0f);
            return;
        }
        boolean m17401c0 = photoViewer.f52858G2.m17401c0();
        ValueAnimator valueAnimator3 = this.f69808h;
        if (!m17401c0) {
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
                this.f69808h = null;
            }
            setAlpha(max2);
            return;
        }
        if (valueAnimator3 == null) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(max2, 1.0f);
            this.f69808h = ofFloat;
            ofFloat.addUpdateListener(new i56(this, (byte) 15));
            this.f69808h.setDuration(max);
            this.f69808h.setInterpolator(this.f69807f);
            this.f69808h.start();
            setAlpha(max2);
        }
    }
}
