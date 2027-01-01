package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x88 extends FrameLayout {

    /* renamed from: a */
    public mc0 f85223a;

    /* renamed from: b */
    public FrameLayout f85224b;

    /* renamed from: c */
    public ce2 f85225c;

    /* renamed from: d */
    public TextView f85226d;

    /* renamed from: e */
    public w88 f85227e;

    /* renamed from: f */
    public int f85228f;

    /* renamed from: h */
    public int f85229h;

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f85225c.m3408b(w7e.f81310Q9, w7e.f81333R9, w7e.f81287P9);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f85228f + this.f85229h, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f85228f, TLObject.FLAG_30));
    }

    public void setImage(gm6 gm6Var) {
        w88 w88Var = this.f85227e;
        mc0 mc0Var = this.f85223a;
        Drawable drawable = getResources().getDrawable(R.drawable.nophotos);
        String str = gm6Var.f1983c;
        int i = gm6Var.f23102C;
        if (str != null) {
            mc0Var.m16319p(str, null, drawable);
            return;
        }
        if (gm6Var.f23108I == null) {
            mc0Var.setImageDrawable(drawable);
            return;
        }
        mc0Var.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
        if (gm6Var.mo974d()) {
            w88Var.setVisibility(4);
            setContentDescription(x96.m31732M0(2131753915, null));
            StringBuilder m15367l = lbb.m15367l(i, "thumb://", ":");
            m15367l.append(gm6Var.f23108I);
            mc0Var.m16319p(m15367l.toString(), null, drawable);
            return;
        }
        if (!gm6Var.f1982b) {
            w88Var.setVisibility(4);
            setContentDescription(x96.m31732M0(2131753901, null));
            StringBuilder m15367l2 = lbb.m15367l(i, "thumb://", ":");
            m15367l2.append(gm6Var.f23108I);
            mc0Var.m16319p(m15367l2.toString(), null, drawable);
            return;
        }
        w88Var.setVisibility(0);
        this.f85226d.setText(AbstractC0361gm.m8906h0(gm6Var.f23104E, false, false));
        setContentDescription(x96.m31732M0(2131753886, null) + ", " + x96.m31778z(gm6Var.f23104E));
        mc0Var.m16319p("vthumb://" + i + ":" + gm6Var.f23108I, null, drawable);
    }

    public void setNum(int i) {
        this.f85225c.setNum(i);
    }

    public void setImage(km6 km6Var) {
        mc0 mc0Var = this.f85223a;
        Drawable drawable = getResources().getDrawable(R.drawable.nophotos);
        TLRPC.PhotoSize photoSize = km6Var.f37964M;
        if (photoSize != null) {
            mc0Var.m16317m(fm5.m7240i(photoSize, km6Var.f37962K), null, drawable, km6Var);
            return;
        }
        TLRPC.PhotoSize photoSize2 = km6Var.f37963L;
        if (photoSize2 != null) {
            mc0Var.m16317m(fm5.m7240i(photoSize2, km6Var.f37962K), "80_80", drawable, km6Var);
            return;
        }
        String str = km6Var.f1983c;
        if (str != null) {
            mc0Var.m16319p(str, null, drawable);
            return;
        }
        String str2 = km6Var.f37955D;
        if (str2 != null && str2.length() > 0) {
            mc0Var.m16319p(km6Var.f37955D, null, drawable);
        } else if (h27.m9724j3(km6Var.f37961J)) {
            mc0Var.m16317m(fm5.m7234c(q94.m24569y(km6Var.f37961J.thumbs, xm7.f86767q5, false, null, false), km6Var.f37961J), null, drawable, km6Var);
        } else {
            mc0Var.setImageDrawable(drawable);
        }
    }
}
