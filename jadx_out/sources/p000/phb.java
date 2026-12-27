package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class phb extends qhb {

    /* renamed from: E */
    public Drawable f57177E;

    /* renamed from: F */
    public int f57178F;

    /* renamed from: G */
    public boolean f57179G;

    /* renamed from: x */
    public final ckb f57180x;

    /* renamed from: y */
    public ColorDrawable f57181y;

    public phb(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f57180x = ckbVar;
    }

    public void setBackground(boolean z) {
        Context context = getContext();
        int i = z ? R.drawable.greydivider_bottom : R.drawable.greydivider;
        int i2 = gkb.f23694b7;
        ckb ckbVar = this.f57180x;
        Drawable m9579W0 = gkb.m9579W0(context, i, gkb.m9653w0(i2, ckbVar));
        ColorDrawable colorDrawable = new ColorDrawable(gkb.m9653w0(gkb.f23670a7, ckbVar));
        this.f57181y = colorDrawable;
        this.f57177E = m9579W0;
        jk2 jk2Var = new jk2(colorDrawable, m9579W0, 0, 0);
        jk2Var.f34400x = true;
        setBackground(jk2Var);
    }

    @Override // p000.qhb, p000.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            ColorDrawable colorDrawable = this.f57181y;
            ckb ckbVar = this.f57180x;
            if (colorDrawable != null) {
                colorDrawable.setColor(gkb.m9653w0(gkb.f23670a7, ckbVar));
            }
            if (this.f57177E != null) {
                int m9653w0 = gkb.m9653w0(gkb.f23694b7, ckbVar);
                if (m9653w0 == this.f57178F && this.f57179G) {
                    return;
                }
                this.f57178F = m9653w0;
                this.f57179G = true;
                this.f57177E.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
