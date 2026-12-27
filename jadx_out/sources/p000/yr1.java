package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yr1 extends FrameLayout {

    /* renamed from: a */
    public final ckb f88067a;

    /* renamed from: b */
    public xr1 f88068b;

    /* renamed from: c */
    public ov2 f88069c;

    /* renamed from: d */
    public boolean f88070d;

    public yr1(Context context, ckb ckbVar) {
        super(context);
        this.f88067a = ckbVar;
    }

    /* renamed from: a */
    public final void m31876a(int i, boolean z) {
        if (this.f88069c == null) {
            ov2 ov2Var = new ov2(getContext(), this.f88067a);
            this.f88069c = ov2Var;
            ov2Var.setReverse(this.f88070d);
            addView(this.f88069c, ame.m1238e(-1, 28, 48));
        }
        this.f88069c.f55425a.m17070c(i, z);
    }

    /* renamed from: b */
    public final void m31877b(boolean z, boolean z2) {
        super.setEnabled(z);
        this.f88068b.m30958e(z, z2);
    }

    /* renamed from: c */
    public final void m31878c(boolean z, boolean z2) {
        xr1 xr1Var = this.f88068b;
        if (xr1Var.f84685d == null) {
            if (!z) {
                return;
            }
            nf2 nf2Var = new nf2(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(1.7f), -9079435);
            xr1Var.f84686e = nf2Var;
            nf2Var.f45399f = 90.0f;
            ImageView imageView = new ImageView(xr1Var.getContext());
            xr1Var.f84685d = imageView;
            imageView.setBackground(xr1Var.f84686e);
            xr1Var.f84685d.setVisibility(8);
            xr1Var.addView(xr1Var.f84685d, ame.m1238e(46, 46, 17));
        }
        jj0 jj0Var = xr1Var.f84682a;
        if (!jj0Var.f34298f && jj0Var.f34297e == 0.0f) {
            xr1Var.f84686e.f45396c = -1L;
        }
        jj0Var.m13368a(z, z2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m31877b(z, false);
    }
}
