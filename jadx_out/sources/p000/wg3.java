package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wg3 extends f5e {

    /* renamed from: H */
    public long f82827H;

    /* renamed from: I */
    public int f82828I;

    /* renamed from: J */
    public int f82829J;

    /* renamed from: K */
    public final /* synthetic */ ah3 f82830K;

    /* renamed from: x */
    public boolean f82831x;

    /* renamed from: y */
    public float f82832y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg3(ah3 ah3Var, Context context) {
        super(context);
        this.f82830K = ah3Var;
    }

    @Override // p000.f5e
    /* renamed from: a */
    public final void mo6769a() {
        ah3 ah3Var = this.f82830K;
        Drawable drawable = ah3Var.f1578S;
        if (drawable != null) {
            Rect bounds = drawable.getBounds();
            Drawable drawable2 = ah3Var.f1578S;
            int i = this.f82828I;
            drawable2.setBounds(i, this.f82829J, bounds.width() + i, bounds.height() + this.f82829J);
        }
    }

    @Override // p000.f5e
    /* renamed from: b */
    public final void mo6770b() {
        ah3 ah3Var = this.f82830K;
        Drawable drawable = ah3Var.f1578S;
        if (drawable != null) {
            Rect bounds = drawable.getBounds();
            int m8796M = (int) (this.f82832y * AbstractC0361gm.m8796M(3.0f));
            int i = bounds.left;
            this.f82828I = i;
            int i2 = bounds.top;
            this.f82829J = i2;
            ah3Var.f1578S.setBounds(i + m8796M, AbstractC0361gm.m8796M(1.0f) + i2, bounds.width() + this.f82828I + m8796M, bounds.height() + AbstractC0361gm.m8796M(1.0f) + this.f82829J);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f82827H;
            if (j > 17) {
                j = 17;
            }
            this.f82827H = elapsedRealtime;
            boolean z = this.f82831x;
            float f = this.f82832y;
            if (z) {
                float f2 = f - (j / 664.0f);
                this.f82832y = f2;
                if (f2 <= 0.0f) {
                    this.f82831x = false;
                    this.f82832y = 0.0f;
                }
            } else {
                float f3 = (j / 664.0f) + f;
                this.f82832y = f3;
                if (f3 >= 1.0f) {
                    this.f82831x = true;
                    this.f82832y = 1.0f;
                }
            }
            getTextView().invalidate();
        }
    }
}
