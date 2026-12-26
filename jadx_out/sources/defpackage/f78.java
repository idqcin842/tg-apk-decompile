package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f78 extends FrameLayout {
    public qb0 a;
    public FrameLayout b;
    public yd2 c;
    public TextView d;
    public e78 e;
    public int f;
    public int h;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.c.b(gkb.W9, gkb.X9, gkb.V9);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f + this.h, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f, TLObject.FLAG_30));
    }

    public void setImage(kk6 kk6Var) {
        e78 e78Var = this.e;
        qb0 qb0Var = this.a;
        Drawable drawable = getResources().getDrawable(R.drawable.nophotos);
        String str = kk6Var.c;
        int i = kk6Var.C;
        if (str != null) {
            qb0Var.p(str, null, drawable);
            return;
        }
        if (kk6Var.I == null) {
            qb0Var.setImageDrawable(drawable);
            return;
        }
        qb0Var.s(kk6Var.J, kk6Var.K, true);
        if (kk6Var.d()) {
            e78Var.setVisibility(4);
            setContentDescription(s76.M0(2131753947, null));
            StringBuilder l = ug9.l(i, "thumb://", ":");
            l.append(kk6Var.I);
            qb0Var.p(l.toString(), null, drawable);
            return;
        }
        if (!kk6Var.b) {
            e78Var.setVisibility(4);
            setContentDescription(s76.M0(2131753933, null));
            StringBuilder l2 = ug9.l(i, "thumb://", ":");
            l2.append(kk6Var.I);
            qb0Var.p(l2.toString(), null, drawable);
            return;
        }
        e78Var.setVisibility(0);
        this.d.setText(nl.h0(kk6Var.E, false, false));
        setContentDescription(s76.M0(2131753918, null) + ", " + s76.z(kk6Var.E));
        qb0Var.p("vthumb://" + i + ":" + kk6Var.I, null, drawable);
    }

    public void setNum(int i) {
        this.c.setNum(i);
    }

    public void setImage(ok6 ok6Var) {
        qb0 qb0Var = this.a;
        Drawable drawable = getResources().getDrawable(R.drawable.nophotos);
        TLRPC.PhotoSize photoSize = ok6Var.M;
        if (photoSize != null) {
            qb0Var.n(vj5.i(photoSize, ok6Var.K), null, drawable, ok6Var);
            return;
        }
        TLRPC.PhotoSize photoSize2 = ok6Var.L;
        if (photoSize2 != null) {
            qb0Var.n(vj5.i(photoSize2, ok6Var.K), "80_80", drawable, ok6Var);
            return;
        }
        String str = ok6Var.c;
        if (str != null) {
            qb0Var.p(str, null, drawable);
            return;
        }
        String str2 = ok6Var.D;
        if (str2 != null && str2.length() > 0) {
            qb0Var.p(ok6Var.D, null, drawable);
        } else if (w07.X2(ok6Var.J)) {
            qb0Var.n(vj5.c(b84.x(ok6Var.J.thumbs, zk7.q5, false, null, false), ok6Var.J), null, drawable, ok6Var);
        } else {
            qb0Var.setImageDrawable(drawable);
        }
    }
}
