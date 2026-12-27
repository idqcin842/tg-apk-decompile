package p000;

import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d78 extends FrameLayout {

    /* renamed from: a */
    public b78[] f11592a;

    /* renamed from: b */
    public ak6[] f11593b;

    /* renamed from: c */
    public int f11594c;

    /* renamed from: d */
    public c78 f11595d;

    /* renamed from: e */
    public Paint f11596e;

    /* renamed from: a */
    public final void m5059a(int i, ak6 ak6Var) {
        this.f11593b[i] = ak6Var;
        b78[] b78VarArr = this.f11592a;
        if (ak6Var == null) {
            b78VarArr[i].setVisibility(4);
            return;
        }
        kk6 kk6Var = ak6Var.f2230d;
        b78 b78Var = b78VarArr[i];
        qb0 qb0Var = b78Var.f4770a;
        qb0Var.m22588r();
        if (kk6Var == null || kk6Var.f37064I == null) {
            qb0Var.setImageDrawable(gkb.f23460R4);
        } else {
            qb0Var.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
            boolean z = kk6Var.f12990b;
            int i2 = kk6Var.f37058C;
            if (z) {
                StringBuilder m26552l = ug9.m26552l(i2, "vthumb://", ":");
                m26552l.append(kk6Var.f37064I);
                qb0Var.m22586p(m26552l.toString(), null, gkb.f23460R4);
            } else {
                StringBuilder m26552l2 = ug9.m26552l(i2, "thumb://", ":");
                m26552l2.append(kk6Var.f37064I);
                qb0Var.m22586p(m26552l2.toString(), null, gkb.f23460R4);
            }
        }
        b78Var.f4771b.setText(ak6Var.f2229c);
        b78Var.f4772c.setText(String.format("%d", Integer.valueOf(ak6Var.f2231e.size())));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View[] viewArr = this.f11592a;
        int m16645M = AbstractC1097nl.m16672R1() ? ((AbstractC1097nl.m16645M(490.0f) - AbstractC1097nl.m16645M(12.0f)) - (AbstractC1097nl.m16645M(4.0f) * (this.f11594c - 1))) / this.f11594c : ((AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(12.0f)) - (AbstractC1097nl.m16645M(4.0f) * (this.f11594c - 1))) / this.f11594c;
        for (int i3 = 0; i3 < this.f11594c; i3++) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewArr[i3].getLayoutParams();
            layoutParams.topMargin = AbstractC1097nl.m16645M(4.0f);
            layoutParams.leftMargin = (AbstractC1097nl.m16645M(4.0f) + m16645M) * i3;
            layoutParams.width = m16645M;
            layoutParams.height = m16645M;
            layoutParams.gravity = 51;
            viewArr[i3].setLayoutParams(layoutParams);
        }
        super.onMeasure(i, bi8.m2805A(4.0f, m16645M, TLObject.FLAG_30));
    }

    public void setAlbumsCount(int i) {
        int i2 = 0;
        while (true) {
            b78[] b78VarArr = this.f11592a;
            if (i2 >= b78VarArr.length) {
                this.f11594c = i;
                return;
            } else {
                b78VarArr[i2].setVisibility(i2 < i ? 0 : 4);
                i2++;
            }
        }
    }

    public void setDelegate(c78 c78Var) {
        this.f11595d = c78Var;
    }
}
