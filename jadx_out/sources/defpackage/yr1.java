package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yr1 extends FrameLayout {
    public final ckb a;
    public xr1 b;
    public ov2 c;
    public boolean d;

    public yr1(Context context, ckb ckbVar) {
        super(context);
        this.a = ckbVar;
    }

    public final void a(int i, boolean z) {
        if (this.c == null) {
            ov2 ov2Var = new ov2(getContext(), this.a);
            this.c = ov2Var;
            ov2Var.setReverse(this.d);
            addView(this.c, ame.e(-1, 28, 48));
        }
        this.c.a.c(i, z);
    }

    public final void b(boolean z, boolean z2) {
        super.setEnabled(z);
        this.b.e(z, z2);
    }

    public final void c(boolean z, boolean z2) {
        xr1 xr1Var = this.b;
        if (xr1Var.d == null) {
            if (!z) {
                return;
            }
            nf2 nf2Var = new nf2(nl.M(18.0f), nl.M(1.7f), -9079435);
            xr1Var.e = nf2Var;
            nf2Var.f = 90.0f;
            ImageView imageView = new ImageView(xr1Var.getContext());
            xr1Var.d = imageView;
            imageView.setBackground(xr1Var.e);
            xr1Var.d.setVisibility(8);
            xr1Var.addView(xr1Var.d, ame.e(46, 46, 17));
        }
        jj0 jj0Var = xr1Var.a;
        if (!jj0Var.f && jj0Var.e == 0.0f) {
            xr1Var.e.c = -1L;
        }
        jj0Var.a(z, z2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        b(z, false);
    }
}
