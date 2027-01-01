package p000;

import android.graphics.Paint;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v88 extends FrameLayout {

    /* renamed from: a */
    public t88[] f78162a;

    /* renamed from: b */
    public xl6[] f78163b;

    /* renamed from: c */
    public int f78164c;

    /* renamed from: d */
    public u88 f78165d;

    /* renamed from: e */
    public Paint f78166e;

    /* renamed from: a */
    public final void m29956a(int i, xl6 xl6Var) {
        this.f78163b[i] = xl6Var;
        t88[] t88VarArr = this.f78162a;
        if (xl6Var == null) {
            t88VarArr[i].setVisibility(4);
            return;
        }
        gm6 gm6Var = xl6Var.f86315d;
        t88 t88Var = t88VarArr[i];
        mc0 mc0Var = (mc0) t88Var.f71509b;
        mc0Var.m16321r();
        if (gm6Var == null || gm6Var.f23108I == null) {
            mc0Var.setImageDrawable(w7e.f81190L4);
        } else {
            mc0Var.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
            boolean z = gm6Var.f1982b;
            int i2 = gm6Var.f23102C;
            if (z) {
                StringBuilder m15367l = lbb.m15367l(i2, "vthumb://", ":");
                m15367l.append(gm6Var.f23108I);
                mc0Var.m16319p(m15367l.toString(), null, w7e.f81190L4);
            } else {
                StringBuilder m15367l2 = lbb.m15367l(i2, "thumb://", ":");
                m15367l2.append(gm6Var.f23108I);
                mc0Var.m16319p(m15367l2.toString(), null, w7e.f81190L4);
            }
        }
        ((TextView) t88Var.f71510c).setText(xl6Var.f86314c);
        ((TextView) t88Var.f71511d).setText(String.format("%d", Integer.valueOf(xl6Var.f86316e.size())));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View[] viewArr = this.f78162a;
        int m8796M = AbstractC0361gm.m8833T1() ? ((AbstractC0361gm.m8796M(490.0f) - AbstractC0361gm.m8796M(12.0f)) - (AbstractC0361gm.m8796M(4.0f) * (this.f78164c - 1))) / this.f78164c : ((AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(12.0f)) - (AbstractC0361gm.m8796M(4.0f) * (this.f78164c - 1))) / this.f78164c;
        for (int i3 = 0; i3 < this.f78164c; i3++) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewArr[i3].getLayoutParams();
            layoutParams.topMargin = AbstractC0361gm.m8796M(4.0f);
            layoutParams.leftMargin = (AbstractC0361gm.m8796M(4.0f) + m8796M) * i3;
            layoutParams.width = m8796M;
            layoutParams.height = m8796M;
            layoutParams.gravity = 51;
            viewArr[i3].setLayoutParams(layoutParams);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(4.0f) + m8796M, TLObject.FLAG_30));
    }

    public void setAlbumsCount(int i) {
        int i2 = 0;
        while (true) {
            t88[] t88VarArr = this.f78162a;
            if (i2 >= t88VarArr.length) {
                this.f78164c = i;
                return;
            } else {
                t88VarArr[i2].setVisibility(i2 < i ? 0 : 4);
                i2++;
            }
        }
    }

    public void setDelegate(u88 u88Var) {
        this.f78165d = u88Var;
    }
}
