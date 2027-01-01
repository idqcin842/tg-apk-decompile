package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e5e extends f5e {

    /* renamed from: H */
    public Drawable f14421H;

    /* renamed from: I */
    public int f14422I;

    /* renamed from: J */
    public boolean f14423J;

    /* renamed from: x */
    public final s7e f14424x;

    /* renamed from: y */
    public ColorDrawable f14425y;

    public e5e(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f14424x = s7eVar;
    }

    public void setBackground(boolean z) {
        Context context = getContext();
        int i = z ? R.drawable.greydivider_bottom : R.drawable.greydivider;
        int i2 = w7e.f81422V6;
        s7e s7eVar = this.f14424x;
        Drawable m30829X0 = w7e.m30829X0(context, i, w7e.m30895u0(i2, s7eVar));
        ColorDrawable colorDrawable = new ColorDrawable(w7e.m30895u0(w7e.f81399U6, s7eVar));
        this.f14425y = colorDrawable;
        this.f14421H = m30829X0;
        nk2 nk2Var = new nk2(colorDrawable, m30829X0, 0, 0);
        nk2Var.f47275x = true;
        setBackground(nk2Var);
    }

    @Override // p000.f5e, p000.p7e
    public final void updateColors() {
        super.updateColors();
        try {
            ColorDrawable colorDrawable = this.f14425y;
            s7e s7eVar = this.f14424x;
            if (colorDrawable != null) {
                colorDrawable.setColor(w7e.m30895u0(w7e.f81399U6, s7eVar));
            }
            if (this.f14421H != null) {
                int m30895u0 = w7e.m30895u0(w7e.f81422V6, s7eVar);
                if (m30895u0 == this.f14422I && this.f14423J) {
                    return;
                }
                this.f14422I = m30895u0;
                this.f14423J = true;
                this.f14421H.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
