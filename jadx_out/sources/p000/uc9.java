package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc9 extends bw0 {

    /* renamed from: R1 */
    public final int f75153R1;

    /* renamed from: S1 */
    public final twe f75154S1;

    /* renamed from: T1 */
    public dte f75155T1;

    /* renamed from: U1 */
    public final FrameLayout f75156U1;

    /* renamed from: V1 */
    public final FrameLayout f75157V1;

    /* renamed from: W1 */
    public final uh9 f75158W1;

    /* renamed from: X1 */
    public final FrameLayout f75159X1;

    /* renamed from: Y1 */
    public final wq3 f75160Y1;

    /* renamed from: Z1 */
    public final s21 f75161Z1;

    /* renamed from: a2 */
    public boolean f75162a2;

    /* renamed from: b2 */
    public int f75163b2;

    /* renamed from: c2 */
    public qac f75164c2;

    public uc9(int i, s7e s7eVar, twe tweVar, Context context) {
        super(context, (AbstractC1224e) null, true, false, s7eVar);
        this.f75153R1 = i;
        this.f75154S1 = tweVar;
        int i2 = w7e.f81399U6;
        m2768q0(i2);
        m2735G(i2);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f75156U1 = frameLayout;
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131754013, null));
        final byte b = 1;
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i3 = w7e.f80937A6;
        z8e.m33887W(textView, i3, s7eVar);
        textView.setGravity(19);
        frameLayout.addView(textView, zch.m33988d(-1, 56.0f, 51, 22.0f, 6.0f, 56.0f, 0.0f));
        this.f6523B1 = AbstractC0361gm.m8796M(-8.0f);
        ImageView m10329l = hb4.m10329l(context, R.drawable.ic_close_white);
        m10329l.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(m10329l, i3, s7eVar, PorterDuff.Mode.SRC_IN);
        pjh.m23046a(m10329l);
        final byte b2 = 0;
        m10329l.setOnClickListener(new View.OnClickListener(this) { // from class: tc9

            /* renamed from: b */
            public final /* synthetic */ uc9 f71915b;

            {
                this.f71915b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                uc9 uc9Var = this.f71915b;
                switch (b3) {
                    case 0:
                        uc9Var.dismiss();
                        break;
                    default:
                        wq3 wq3Var = uc9Var.f75160Y1;
                        if (!uc9Var.f75162a2) {
                            qac qacVar = uc9Var.f75164c2;
                            if (qacVar == null) {
                                String trim = wq3Var.f83573d.getText().toString().trim();
                                if (!TextUtils.isEmpty(trim)) {
                                    uc9Var.f75162a2 = true;
                                    uc9Var.f75161Z1.setLoading(true);
                                    skd skdVar = new skd();
                                    lqb lqbVar = new lqb();
                                    lqbVar.custom_prompt = trim;
                                    skdVar.tone = lqbVar;
                                    uc9Var.f75163b2 = ConnectionsManager.getInstance(uc9Var.f75153R1).sendRequest(skdVar, new v75(uc9Var, (byte) 25));
                                    AbstractC0361gm.m8987x1(wq3Var.f83573d);
                                    break;
                                }
                            } else {
                                twe tweVar2 = uc9Var.f75154S1;
                                if (tweVar2 != null) {
                                    tweVar2.mo153a(qacVar);
                                }
                                uc9Var.dismiss();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        frameLayout.addView(m10329l, zch.m33988d(48, 48.0f, 53, 0.0f, 10.0f, 12.0f, 0.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f75157V1 = frameLayout2;
        uh9 uh9Var = new uh9(i, s7eVar, context);
        this.f75158W1 = uh9Var;
        uh9Var.setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(12.0f));
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int i4 = w7e.f81467X5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i4, s7eVar));
        v8e m33876L = z8e.m33876L(i4);
        uh9Var.setBackground(m30832Z);
        z8e.m33902j(uh9Var, m30832Z, m33876L, null, s7eVar);
        frameLayout2.addView(uh9Var, zch.m33987c(-2.0f, -1));
        frameLayout2.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), 0);
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f75159X1 = frameLayout3;
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131754011, null), true, false, ra7.m25539w1(i).f65581r4.f38672i0.m28055f(), s7eVar);
        this.f75160Y1 = wq3Var;
        vq3 vq3Var = wq3Var.f83573d;
        vq3Var.setImeOptions(6);
        vq3Var.setMaxLines(5);
        ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(20.0f), w7e.m30895u0(i4, s7eVar));
        v8e m33876L2 = z8e.m33876L(i4);
        wq3Var.setBackground(m30832Z2);
        z8e.m33902j(wq3Var, m30832Z2, m33876L2, null, s7eVar);
        vq3Var.addTextChangedListener(new qu4(this, (byte) 16));
        frameLayout3.addView(wq3Var, zch.m33987c(-2.0f, -1));
        frameLayout3.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f75161Z1 = m15363h;
        m15363h.m26608i(x96.m31732M0(2131754012, null), false, true);
        m15363h.setOnClickListener(new View.OnClickListener(this) { // from class: tc9

            /* renamed from: b */
            public final /* synthetic */ uc9 f71915b;

            {
                this.f71915b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                uc9 uc9Var = this.f71915b;
                switch (b3) {
                    case 0:
                        uc9Var.dismiss();
                        break;
                    default:
                        wq3 wq3Var2 = uc9Var.f75160Y1;
                        if (!uc9Var.f75162a2) {
                            qac qacVar = uc9Var.f75164c2;
                            if (qacVar == null) {
                                String trim = wq3Var2.f83573d.getText().toString().trim();
                                if (!TextUtils.isEmpty(trim)) {
                                    uc9Var.f75162a2 = true;
                                    uc9Var.f75161Z1.setLoading(true);
                                    skd skdVar = new skd();
                                    lqb lqbVar = new lqb();
                                    lqbVar.custom_prompt = trim;
                                    skdVar.tone = lqbVar;
                                    uc9Var.f75163b2 = ConnectionsManager.getInstance(uc9Var.f75153R1).sendRequest(skdVar, new v75(uc9Var, (byte) 25));
                                    AbstractC0361gm.m8987x1(wq3Var2.f83573d);
                                    break;
                                }
                            } else {
                                twe tweVar2 = uc9Var.f75154S1;
                                if (tweVar2 != null) {
                                    tweVar2.mo153a(qacVar);
                                }
                                uc9Var.dismiss();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        this.f6392b.addView(m15363h, zch.m33988d(-1, 48.0f, 87, 12.0f, 12.0f, 12.0f, 12.0f));
        ((ViewGroup.MarginLayoutParams) m15363h.getLayoutParams()).leftMargin += this.f6429v0;
        ((ViewGroup.MarginLayoutParams) m15363h.getLayoutParams()).rightMargin += this.f6429v0;
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        o59 o59Var = this.f6540m1;
        int i5 = this.f6429v0;
        o59Var.setPadding(i5, 0, i5, AbstractC0361gm.m8796M(72.0f));
        this.f6540m1.setClipToPadding(false);
        this.f75155T1.mo5498O(false);
        m28862U0();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f75153R1, 0, true, new xh8(this, (byte) 13), this.f6358K0);
        this.f75155T1 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131754013, null);
    }

    /* renamed from: U0 */
    public final void m28862U0() {
        qac qacVar = this.f75164c2;
        s21 s21Var = this.f75161Z1;
        if (qacVar != null) {
            s21Var.setEnabled(true);
        } else {
            s21Var.setEnabled(!TextUtils.isEmpty(this.f75160Y1.f83573d.getText().toString().trim()));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        if (this.f75163b2 != 0) {
            ConnectionsManager.getInstance(this.f75153R1).cancelRequest(this.f75163b2, true);
            this.f75163b2 = 0;
        }
        AbstractC0361gm.m8987x1(this.f75160Y1.f83573d);
        super.dismiss();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        AbstractC0361gm.m8914i3(new jr8(this, (byte) 25), 200L);
    }
}
