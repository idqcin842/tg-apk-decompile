package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class phb extends qhb {
    public Drawable E;
    public int F;
    public boolean G;
    public final ckb x;
    public ColorDrawable y;

    public phb(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.x = ckbVar;
    }

    public void setBackground(boolean z) {
        Context context = getContext();
        int i = z ? R.drawable.greydivider_bottom : R.drawable.greydivider;
        int i2 = gkb.b7;
        ckb ckbVar = this.x;
        Drawable W0 = gkb.W0(context, i, gkb.w0(i2, ckbVar));
        ColorDrawable colorDrawable = new ColorDrawable(gkb.w0(gkb.a7, ckbVar));
        this.y = colorDrawable;
        this.E = W0;
        jk2 jk2Var = new jk2(colorDrawable, W0, 0, 0);
        jk2Var.x = true;
        setBackground(jk2Var);
    }

    @Override // defpackage.qhb, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            ColorDrawable colorDrawable = this.y;
            ckb ckbVar = this.x;
            if (colorDrawable != null) {
                colorDrawable.setColor(gkb.w0(gkb.a7, ckbVar));
            }
            if (this.E != null) {
                int w0 = gkb.w0(gkb.b7, ckbVar);
                if (w0 == this.F && this.G) {
                    return;
                }
                this.F = w0;
                this.G = true;
                this.E.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
