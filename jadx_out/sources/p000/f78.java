package p000;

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

    /* renamed from: a */
    public qb0 f17606a;

    /* renamed from: b */
    public FrameLayout f17607b;

    /* renamed from: c */
    public yd2 f17608c;

    /* renamed from: d */
    public TextView f17609d;

    /* renamed from: e */
    public e78 f17610e;

    /* renamed from: f */
    public int f17611f;

    /* renamed from: h */
    public int f17612h;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f17608c.m31488b(gkb.f23580W9, gkb.f23603X9, gkb.f23557V9);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f17611f + this.f17612h, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f17611f, TLObject.FLAG_30));
    }

    public void setImage(kk6 kk6Var) {
        e78 e78Var = this.f17610e;
        qb0 qb0Var = this.f17606a;
        Drawable drawable = getResources().getDrawable(R.drawable.nophotos);
        String str = kk6Var.f12991c;
        int i = kk6Var.f37058C;
        if (str != null) {
            qb0Var.m22586p(str, null, drawable);
            return;
        }
        if (kk6Var.f37064I == null) {
            qb0Var.setImageDrawable(drawable);
            return;
        }
        qb0Var.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
        if (kk6Var.mo5757d()) {
            e78Var.setVisibility(4);
            setContentDescription(s76.m24195M0(2131753947, null));
            StringBuilder m26552l = ug9.m26552l(i, "thumb://", ":");
            m26552l.append(kk6Var.f37064I);
            qb0Var.m22586p(m26552l.toString(), null, drawable);
            return;
        }
        if (!kk6Var.f12990b) {
            e78Var.setVisibility(4);
            setContentDescription(s76.m24195M0(2131753933, null));
            StringBuilder m26552l2 = ug9.m26552l(i, "thumb://", ":");
            m26552l2.append(kk6Var.f37064I);
            qb0Var.m22586p(m26552l2.toString(), null, drawable);
            return;
        }
        e78Var.setVisibility(0);
        this.f17609d.setText(AbstractC1097nl.m16751h0(kk6Var.f37060E, false, false));
        setContentDescription(s76.m24195M0(2131753918, null) + ", " + s76.m24241z(kk6Var.f37060E));
        qb0Var.m22586p("vthumb://" + i + ":" + kk6Var.f37064I, null, drawable);
    }

    public void setNum(int i) {
        this.f17608c.setNum(i);
    }

    public void setImage(ok6 ok6Var) {
        qb0 qb0Var = this.f17606a;
        Drawable drawable = getResources().getDrawable(R.drawable.nophotos);
        TLRPC.PhotoSize photoSize = ok6Var.f49320M;
        if (photoSize != null) {
            qb0Var.m22584n(vj5.m27614i(photoSize, ok6Var.f49318K), null, drawable, ok6Var);
            return;
        }
        TLRPC.PhotoSize photoSize2 = ok6Var.f49319L;
        if (photoSize2 != null) {
            qb0Var.m22584n(vj5.m27614i(photoSize2, ok6Var.f49318K), "80_80", drawable, ok6Var);
            return;
        }
        String str = ok6Var.f12991c;
        if (str != null) {
            qb0Var.m22586p(str, null, drawable);
            return;
        }
        String str2 = ok6Var.f49311D;
        if (str2 != null && str2.length() > 0) {
            qb0Var.m22586p(ok6Var.f49311D, null, drawable);
        } else if (w07.m28840X2(ok6Var.f49317J)) {
            qb0Var.m22584n(vj5.m27608c(b84.m2469x(ok6Var.f49317J.thumbs, zk7.f90783q5, false, null, false), ok6Var.f49317J), null, drawable, ok6Var);
        } else {
            qb0Var.setImageDrawable(drawable);
        }
    }
}
