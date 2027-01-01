package p000;

import android.animation.ValueAnimator;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l85 extends g83 {

    /* renamed from: F */
    public float f39943F;

    /* renamed from: G */
    public ValueAnimator f39944G;

    /* renamed from: H */
    public final HashSet f39945H = new HashSet();

    /* renamed from: I */
    public final HashSet f39946I = new HashSet();

    /* renamed from: J */
    public float f39947J;

    /* renamed from: K */
    public float f39948K;

    /* renamed from: L */
    public final /* synthetic */ v85 f39949L;

    public l85(v85 v85Var) {
        this.f39949L = v85Var;
    }

    @Override // p000.g83, p000.x59
    /* renamed from: g */
    public final void mo2463g() {
        super.mo2463g();
        this.f39946I.clear();
        this.f39945H.clear();
        this.f39948K = Float.MAX_VALUE;
        this.f39949L.f77976I1.invalidate();
    }

    @Override // p000.g83, p000.x59
    /* renamed from: m */
    public final void mo3376m() {
        boolean isEmpty = this.f20612p.isEmpty();
        boolean isEmpty2 = this.f20614r.isEmpty();
        boolean isEmpty3 = this.f20613q.isEmpty();
        ValueAnimator valueAnimator = this.f39944G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f39944G = null;
        }
        if (!isEmpty || !isEmpty2 || !isEmpty3) {
            this.f39943F = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f39944G = ofFloat;
            ofFloat.addUpdateListener(new q64((Object) this, (byte) 19));
            this.f39944G.addListener(new sb4((Object) this, (byte) 10));
            this.f39944G.setDuration(350L);
            this.f39944G.setInterpolator(b03.f3706f);
            this.f39944G.start();
            v85 v85Var = this.f39949L;
            v85Var.f77976I1.invalidate();
            v85Var.f78018S3.invalidate();
        }
        super.mo3376m();
    }
}
