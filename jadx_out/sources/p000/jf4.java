package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jf4 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f34028a;

    /* renamed from: b */
    public final mc0 f34029b;

    /* renamed from: c */
    public final TextView f34030c;

    /* renamed from: d */
    public nk2 f34031d;

    /* renamed from: e */
    public kf4 f34032e;

    public jf4(Context context, s7e s7eVar) {
        super(context);
        this.f34028a = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f34029b = mc0Var;
        addView(mc0Var, zch.m33987c(30.0f, 30));
        TextView textView = new TextView(context);
        this.f34030c = textView;
        textView.setTextSize(1, 14.0f);
        addView(textView, zch.m33988d(-2, -2.0f, 16, 36.0f, 0.0f, 14.0f, 0.0f));
        updateColors();
    }

    public void setData(kf4 kf4Var) {
        this.f34032e = kf4Var;
        mc0 mc0Var = this.f34029b;
        mc0Var.getImageReceiver().m18910f();
        byte b = kf4Var.f37318d;
        String str = kf4Var.f37317c;
        TextView textView = this.f34030c;
        s7e s7eVar = this.f34028a;
        if (b == 7) {
            nk2 m30797K = w7e.m30797K(AbstractC0361gm.m8796M(32.0f), R.drawable.chats_archive);
            this.f34031d = m30797K;
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            m30797K.f47268e = m8796M;
            m30797K.f47269f = m8796M2;
            w7e.m30769A1(this.f34031d, w7e.m30895u0(w7e.f82100xi, s7eVar), false);
            w7e.m30769A1(this.f34031d, w7e.m30895u0(w7e.f80973Bi, s7eVar), true);
            mc0Var.setImageDrawable(this.f34031d);
            textView.setText(str);
            return;
        }
        nk2 m30797K2 = w7e.m30797K(AbstractC0361gm.m8796M(32.0f), kf4Var.f37315a);
        this.f34031d = m30797K2;
        int i = w7e.f82100xi;
        w7e.m30769A1(m30797K2, w7e.m30895u0(i, s7eVar), false);
        nk2 nk2Var = this.f34031d;
        int i2 = w7e.f80973Bi;
        w7e.m30769A1(nk2Var, w7e.m30895u0(i2, s7eVar), true);
        if (kf4Var.f37318d == 4) {
            TLObject tLObject = kf4Var.f37320f;
            if (tLObject instanceof ioc) {
                ioc iocVar = (ioc) tLObject;
                if (sue.m27337h(sue.f70479w0).m27345f().f30950id == iocVar.f30950id) {
                    nk2 m30797K3 = w7e.m30797K(AbstractC0361gm.m8796M(32.0f), R.drawable.chats_saved);
                    int m8796M3 = AbstractC0361gm.m8796M(16.0f);
                    int m8796M4 = AbstractC0361gm.m8796M(16.0f);
                    m30797K3.f47268e = m8796M3;
                    m30797K3.f47269f = m8796M4;
                    w7e.m30769A1(m30797K3, w7e.m30895u0(i, s7eVar), false);
                    w7e.m30769A1(m30797K3, w7e.m30895u0(i2, s7eVar), true);
                    mc0Var.setImageDrawable(m30797K3);
                } else {
                    mc0Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(16.0f));
                    mc0Var.getImageReceiver().m18892S(iocVar, this.f34031d, null);
                }
            } else if (tLObject instanceof kjb) {
                kjb kjbVar = (kjb) tLObject;
                mc0Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(ia2.m11624Y(kjbVar) ? 10.0f : 16.0f));
                mc0Var.getImageReceiver().m18892S(kjbVar, this.f34031d, null);
            }
        } else {
            mc0Var.setImageDrawable(this.f34031d);
        }
        textView.setText(str);
    }

    @Override // p000.p7e
    public final void updateColors() {
        kf4 kf4Var;
        boolean z = getBackground() instanceof ShapeDrawable;
        s7e s7eVar = this.f34028a;
        if (z) {
            w7e.m30772B1(w7e.m30895u0(w7e.f81204Li, s7eVar), getBackground());
            invalidate();
        } else {
            setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), w7e.m30895u0(w7e.f81204Li, s7eVar)));
        }
        TextView textView = this.f34030c;
        if (textView != null) {
            textView.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
        }
        nk2 nk2Var = this.f34031d;
        if (nk2Var == null || (kf4Var = this.f34032e) == null) {
            return;
        }
        if (kf4Var.f37318d == 7) {
            w7e.m30769A1(nk2Var, w7e.m30895u0(w7e.f82100xi, s7eVar), false);
            w7e.m30769A1(this.f34031d, w7e.m30895u0(w7e.f80973Bi, s7eVar), true);
        } else {
            w7e.m30769A1(nk2Var, w7e.m30895u0(w7e.f82100xi, s7eVar), false);
            w7e.m30769A1(this.f34031d, w7e.m30895u0(w7e.f80973Bi, s7eVar), true);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
