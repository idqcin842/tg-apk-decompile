package defpackage;

import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d78 extends FrameLayout {
    public b78[] a;
    public ak6[] b;
    public int c;
    public c78 d;
    public Paint e;

    public final void a(int i, ak6 ak6Var) {
        this.b[i] = ak6Var;
        b78[] b78VarArr = this.a;
        if (ak6Var == null) {
            b78VarArr[i].setVisibility(4);
            return;
        }
        kk6 kk6Var = ak6Var.d;
        b78 b78Var = b78VarArr[i];
        qb0 qb0Var = b78Var.a;
        qb0Var.r();
        if (kk6Var == null || kk6Var.I == null) {
            qb0Var.setImageDrawable(gkb.R4);
        } else {
            qb0Var.s(kk6Var.J, kk6Var.K, true);
            boolean z = kk6Var.b;
            int i2 = kk6Var.C;
            if (z) {
                StringBuilder l = ug9.l(i2, "vthumb://", ":");
                l.append(kk6Var.I);
                qb0Var.p(l.toString(), null, gkb.R4);
            } else {
                StringBuilder l2 = ug9.l(i2, "thumb://", ":");
                l2.append(kk6Var.I);
                qb0Var.p(l2.toString(), null, gkb.R4);
            }
        }
        b78Var.b.setText(ak6Var.c);
        b78Var.c.setText(String.format("%d", Integer.valueOf(ak6Var.e.size())));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View[] viewArr = this.a;
        int M = nl.R1() ? ((nl.M(490.0f) - nl.M(12.0f)) - (nl.M(4.0f) * (this.c - 1))) / this.c : ((nl.q.x - nl.M(12.0f)) - (nl.M(4.0f) * (this.c - 1))) / this.c;
        for (int i3 = 0; i3 < this.c; i3++) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewArr[i3].getLayoutParams();
            layoutParams.topMargin = nl.M(4.0f);
            layoutParams.leftMargin = (nl.M(4.0f) + M) * i3;
            layoutParams.width = M;
            layoutParams.height = M;
            layoutParams.gravity = 51;
            viewArr[i3].setLayoutParams(layoutParams);
        }
        super.onMeasure(i, bi8.A(4.0f, M, TLObject.FLAG_30));
    }

    public void setAlbumsCount(int i) {
        int i2 = 0;
        while (true) {
            b78[] b78VarArr = this.a;
            if (i2 >= b78VarArr.length) {
                this.c = i;
                return;
            } else {
                b78VarArr[i2].setVisibility(i2 < i ? 0 : 4);
                i2++;
            }
        }
    }

    public void setDelegate(c78 c78Var) {
        this.d = c78Var;
    }
}
