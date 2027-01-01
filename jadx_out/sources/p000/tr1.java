package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tr1 extends FrameLayout {

    /* renamed from: a */
    public final s7e f72991a;

    /* renamed from: b */
    public sr1 f72992b;

    /* renamed from: c */
    public ov2 f72993c;

    /* renamed from: d */
    public boolean f72994d;

    public tr1(Context context, s7e s7eVar) {
        super(context);
        this.f72991a = s7eVar;
    }

    /* renamed from: a */
    public final void m28094a(int i, boolean z) {
        if (this.f72993c == null) {
            ov2 ov2Var = new ov2(getContext(), this.f72991a);
            this.f72993c = ov2Var;
            ov2Var.setReverse(this.f72994d);
            addView(this.f72993c, zch.m33989e(-1, 28, 48));
        }
        this.f72993c.f57251a.m17988c(i, z);
    }

    /* renamed from: b */
    public final void m28095b(boolean z, boolean z2) {
        super.setEnabled(z);
        this.f72992b.m27311e(z, z2);
    }

    /* renamed from: c */
    public final void m28096c(boolean z, boolean z2) {
        sr1 sr1Var = this.f72992b;
        if (sr1Var.f70313d == null) {
            if (!z) {
                return;
            }
            qf2 qf2Var = new qf2(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(1.7f), -9079435);
            sr1Var.f70314e = qf2Var;
            qf2Var.f62880f = 90.0f;
            ImageView imageView = new ImageView(sr1Var.getContext());
            sr1Var.f70313d = imageView;
            imageView.setBackground(sr1Var.f70314e);
            sr1Var.f70313d.setVisibility(8);
            sr1Var.addView(sr1Var.f70313d, zch.m33989e(46, 46, 17));
        }
        ik0 ik0Var = sr1Var.f70310a;
        if (!ik0Var.f30665f && ik0Var.f30664e == 0.0f) {
            sr1Var.f70314e.f62877c = -1L;
        }
        ik0Var.m11910a(z, z2);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        m28095b(z, false);
    }
}
