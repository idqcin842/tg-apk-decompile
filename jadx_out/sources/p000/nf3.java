package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nf3 extends qhb {

    /* renamed from: E */
    public long f45401E;

    /* renamed from: F */
    public int f45402F;

    /* renamed from: G */
    public int f45403G;

    /* renamed from: H */
    public final /* synthetic */ rf3 f45404H;

    /* renamed from: x */
    public boolean f45405x;

    /* renamed from: y */
    public float f45406y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nf3(rf3 rf3Var, Context context) {
        super(context);
        this.f45404H = rf3Var;
    }

    @Override // p000.qhb
    /* renamed from: a */
    public final void mo16326a() {
        rf3 rf3Var = this.f45404H;
        Drawable drawable = rf3Var.f63037P;
        if (drawable != null) {
            Rect bounds = drawable.getBounds();
            Drawable drawable2 = rf3Var.f63037P;
            int i = this.f45402F;
            drawable2.setBounds(i, this.f45403G, bounds.width() + i, bounds.height() + this.f45403G);
        }
    }

    @Override // p000.qhb
    /* renamed from: b */
    public final void mo16327b() {
        rf3 rf3Var = this.f45404H;
        Drawable drawable = rf3Var.f63037P;
        if (drawable != null) {
            Rect bounds = drawable.getBounds();
            int m16645M = (int) (this.f45406y * AbstractC1097nl.m16645M(3.0f));
            int i = bounds.left;
            this.f45402F = i;
            int i2 = bounds.top;
            this.f45403G = i2;
            rf3Var.f63037P.setBounds(i + m16645M, AbstractC1097nl.m16645M(1.0f) + i2, bounds.width() + this.f45402F + m16645M, bounds.height() + AbstractC1097nl.m16645M(1.0f) + this.f45403G);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f45401E;
            if (j > 17) {
                j = 17;
            }
            this.f45401E = elapsedRealtime;
            boolean z = this.f45405x;
            float f = this.f45406y;
            if (z) {
                float f2 = f - (j / 664.0f);
                this.f45406y = f2;
                if (f2 <= 0.0f) {
                    this.f45405x = false;
                    this.f45406y = 0.0f;
                }
            } else {
                float f3 = (j / 664.0f) + f;
                this.f45406y = f3;
                if (f3 >= 1.0f) {
                    this.f45405x = true;
                    this.f45406y = 1.0f;
                }
            }
            getTextView().invalidate();
        }
    }
}
