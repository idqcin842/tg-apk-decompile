package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gc */
/* loaded from: classes2.dex */
public final class DialogC0351gc extends ej7 implements tm7 {

    /* renamed from: V1 */
    public final C0940jc f21714V1;

    /* renamed from: W1 */
    public final do8 f21715W1;

    /* renamed from: X1 */
    public final boolean f21716X1;

    /* renamed from: Y1 */
    public final C0314fc f21717Y1;

    /* renamed from: Z1 */
    public final ite f21718Z1;

    /* renamed from: a2 */
    public final ite f21719a2;

    /* renamed from: b2 */
    public final FrameLayout f21720b2;

    /* renamed from: c2 */
    public final FrameLayout f21721c2;

    /* renamed from: d2 */
    public final FrameLayout f21722d2;

    /* renamed from: e2 */
    public final TextView f21723e2;

    /* renamed from: f2 */
    public final wq3 f21724f2;

    /* renamed from: g2 */
    public final TextView f21725g2;

    /* renamed from: h2 */
    public final FrameLayout f21726h2;

    /* renamed from: i2 */
    public final s21 f21727i2;

    /* renamed from: j2 */
    public stc f21728j2;

    /* renamed from: k2 */
    public boolean f21729k2;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [cc] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public DialogC0351gc(Activity activity, int i, do8 do8Var, s7e s7eVar) {
        super(activity, r8, s7eVar);
        C0314fc c0314fc = new C0314fc(activity);
        byte b = 2;
        View[] viewArr = new View[2];
        c0314fc.f18009a = viewArr;
        this.f21717Y1 = c0314fc;
        this.f6389a = i;
        C0940jc m13054c = C0940jc.m13054c(i);
        this.f21714V1 = m13054c;
        this.f21728j2 = null;
        final byte b2 = 0;
        this.f21716X1 = false;
        this.f21715W1 = do8Var;
        this.f6372R0 = true;
        this.f6374S0 = true;
        this.f21720b2 = m8177W0(activity, x96.m31732M0(2131754283, null), null);
        this.f21721c2 = m8177W0(activity, x96.m31732M0(2131754289, null), new View.OnClickListener(this) { // from class: cc

            /* renamed from: b */
            public final /* synthetic */ DialogC0351gc f8059b;

            {
                this.f8059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                DialogC0351gc dialogC0351gc = this.f8059b;
                switch (b3) {
                    case 0:
                        if (!dialogC0351gc.f21729k2) {
                            AbstractC0361gm.m8987x1(dialogC0351gc.f21724f2.f83573d);
                            dialogC0351gc.f21717Y1.m6924b(0, true);
                            break;
                        }
                        break;
                    default:
                        dialogC0351gc.m8176V0();
                        break;
                }
            }
        });
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f21722d2 = frameLayout;
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(w7e.m30895u0(w7e.f81054F6, this.f6358K0));
        textView.setText(x96.m31732M0(2131754288, null));
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 80, 21.0f, 15.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(activity);
        this.f21723e2 = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setTextColor(w7e.m30895u0(w7e.f81753j7, this.f6358K0));
        textView2.setText(x96.m31732M0(2131754286, null));
        textView2.setAlpha(0.0f);
        frameLayout.addView(textView2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 80, 21.0f, 15.0f, 21.0f, 0.0f));
        wq3 wq3Var = new wq3(activity, "", true, false, -1, s7eVar);
        this.f21724f2 = wq3Var;
        vq3 vq3Var = wq3Var.f83573d;
        vq3Var.setInputType(655361);
        vq3Var.setTypeface(Typeface.MONOSPACE);
        TextView textView3 = new TextView(activity);
        this.f21725g2 = textView3;
        textView3.setTextSize(1, 17.0f);
        textView3.setTextColor(w7e.m30895u0(w7e.f80961B6, this.f6358K0));
        textView3.setText(x96.m31732M0(2131754285, null));
        textView3.setSingleLine();
        textView3.setEllipsize(TextUtils.TruncateAt.END);
        textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView3.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(15.0f));
        textView3.setClickable(false);
        textView3.setFocusable(false);
        wq3Var.addView(textView3, zch.m33989e(-1, -2, 48));
        wq3Var.m31265d(new RunnableC0241dc(this, (byte) 0));
        vq3Var.addTextChangedListener(new C1591u(this, b));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f21726h2 = frameLayout2;
        final byte b3 = 1;
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        this.f21727i2 = s21Var;
        s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: cc

            /* renamed from: b */
            public final /* synthetic */ DialogC0351gc f8059b;

            {
                this.f8059b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                DialogC0351gc dialogC0351gc = this.f8059b;
                switch (b32) {
                    case 0:
                        if (!dialogC0351gc.f21729k2) {
                            AbstractC0361gm.m8987x1(dialogC0351gc.f21724f2.f83573d);
                            dialogC0351gc.f21717Y1.m6924b(0, true);
                            break;
                        }
                        break;
                    default:
                        dialogC0351gc.m8176V0();
                        break;
                }
            }
        });
        frameLayout2.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 12.0f, 12.0f, 12.0f, 12.0f));
        ite m8178X0 = m8178X0(activity, new mwe(this) { // from class: ec

            /* renamed from: b */
            public final /* synthetic */ DialogC0351gc f15036b;

            {
                this.f15036b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b4 = b2;
                DialogC0351gc dialogC0351gc = this.f15036b;
                ArrayList arrayList = (ArrayList) obj;
                switch (b4) {
                    case 0:
                        C0940jc c0940jc = dialogC0351gc.f21714V1;
                        if (c0940jc != null) {
                            ArrayList arrayList2 = c0940jc.f33825b;
                            arrayList.add(tre.m28148m(dialogC0351gc.f21720b2));
                            arrayList.add(tre.m28157v(x96.m31732M0(2131754265, null)));
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                stc stcVar = (stc) arrayList2.get(i2);
                                int i3 = C1753yc.f89272b;
                                tre m28136M = tre.m28136M(C1753yc.class);
                                m28136M.f73111d = 1;
                                m28136M.f73107H = stcVar;
                                m28136M.f73100A = 1;
                                arrayList.add(m28136M);
                            }
                            if (arrayList2.isEmpty()) {
                                arrayList.add(tre.m28151p(6));
                            }
                            arrayList.add(tre.m28131E(x96.m31732M0(2131754264, null)));
                            arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(8.0f)));
                            break;
                        }
                        break;
                    default:
                        if (dialogC0351gc.f21714V1 != null && dialogC0351gc.f21728j2 != null) {
                            arrayList.add(tre.m28148m(dialogC0351gc.f21721c2));
                            stc stcVar2 = dialogC0351gc.f21728j2;
                            int i4 = C1753yc.f89272b;
                            tre m28136M2 = tre.m28136M(C1753yc.class);
                            m28136M2.f73111d = 0;
                            m28136M2.f73107H = stcVar2;
                            m28136M2.f73100A = 0;
                            m28136M2.f73114g = false;
                            arrayList.add(m28136M2);
                            arrayList.add(tre.m28131E(null));
                            arrayList.add(tre.m28146k(dialogC0351gc.f21722d2));
                            arrayList.add(tre.m28146k(dialogC0351gc.f21724f2));
                            if (TextUtils.isEmpty(dialogC0351gc.f21728j2.key_url)) {
                                arrayList.add(tre.m28131E(x96.m31732M0(2131754287, null).replace("**", "")));
                            } else {
                                arrayList.add(tre.m28131E(AbstractC0361gm.m8829S2(x96.m31732M0(2131754287, null), -1, 0, new hc2(dialogC0351gc, dialogC0351gc.f21728j2.key_url, (byte) 23), null)));
                            }
                            arrayList.add(tre.m28148m(dialogC0351gc.f21726h2));
                            break;
                        }
                        break;
                }
            }
        }, new C1002l0(this, (byte) 8));
        this.f21718Z1 = m8178X0;
        final byte b4 = 1;
        ite m8178X02 = m8178X0(activity, new mwe(this) { // from class: ec

            /* renamed from: b */
            public final /* synthetic */ DialogC0351gc f15036b;

            {
                this.f15036b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                byte b42 = b4;
                DialogC0351gc dialogC0351gc = this.f15036b;
                ArrayList arrayList = (ArrayList) obj;
                switch (b42) {
                    case 0:
                        C0940jc c0940jc = dialogC0351gc.f21714V1;
                        if (c0940jc != null) {
                            ArrayList arrayList2 = c0940jc.f33825b;
                            arrayList.add(tre.m28148m(dialogC0351gc.f21720b2));
                            arrayList.add(tre.m28157v(x96.m31732M0(2131754265, null)));
                            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                stc stcVar = (stc) arrayList2.get(i2);
                                int i3 = C1753yc.f89272b;
                                tre m28136M = tre.m28136M(C1753yc.class);
                                m28136M.f73111d = 1;
                                m28136M.f73107H = stcVar;
                                m28136M.f73100A = 1;
                                arrayList.add(m28136M);
                            }
                            if (arrayList2.isEmpty()) {
                                arrayList.add(tre.m28151p(6));
                            }
                            arrayList.add(tre.m28131E(x96.m31732M0(2131754264, null)));
                            arrayList.add(tre.m28132F(AbstractC0361gm.m8796M(8.0f)));
                            break;
                        }
                        break;
                    default:
                        if (dialogC0351gc.f21714V1 != null && dialogC0351gc.f21728j2 != null) {
                            arrayList.add(tre.m28148m(dialogC0351gc.f21721c2));
                            stc stcVar2 = dialogC0351gc.f21728j2;
                            int i4 = C1753yc.f89272b;
                            tre m28136M2 = tre.m28136M(C1753yc.class);
                            m28136M2.f73111d = 0;
                            m28136M2.f73107H = stcVar2;
                            m28136M2.f73100A = 0;
                            m28136M2.f73114g = false;
                            arrayList.add(m28136M2);
                            arrayList.add(tre.m28131E(null));
                            arrayList.add(tre.m28146k(dialogC0351gc.f21722d2));
                            arrayList.add(tre.m28146k(dialogC0351gc.f21724f2));
                            if (TextUtils.isEmpty(dialogC0351gc.f21728j2.key_url)) {
                                arrayList.add(tre.m28131E(x96.m31732M0(2131754287, null).replace("**", "")));
                            } else {
                                arrayList.add(tre.m28131E(AbstractC0361gm.m8829S2(x96.m31732M0(2131754287, null), -1, 0, new hc2(dialogC0351gc, dialogC0351gc.f21728j2.key_url, (byte) 23), null)));
                            }
                            arrayList.add(tre.m28148m(dialogC0351gc.f21726h2));
                            break;
                        }
                        break;
                }
            }
        }, null);
        this.f21719a2 = m8178X02;
        viewArr[0] = m8178X0;
        viewArr[1] = m8178X02;
        c0314fc.addView(m8178X0, zch.m33989e(-1, -2, 48));
        c0314fc.addView(m8178X02, zch.m33989e(-1, -2, 48));
        c0314fc.m6923a();
        m13054c.m13060g();
        m8178X0.f31238j3.mo5498O(false);
    }

    /* renamed from: V0 */
    public final void m8176V0() {
        if (this.f21728j2 == null || this.f21729k2) {
            return;
        }
        String trim = this.f21724f2.getText().toString().trim();
        if (TextUtils.isEmpty(trim)) {
            return;
        }
        this.f21729k2 = true;
        String m31732M0 = x96.m31732M0(2131754281, null);
        s21 s21Var = this.f21727i2;
        s21Var.m26608i(m31732M0, true, true);
        s21Var.setLoading(true);
        m8180Z0();
        String str = this.f21728j2.f70446id;
        C1703x0 c1703x0 = new C1703x0(this, str, (byte) 1);
        C0940jc c0940jc = this.f21714V1;
        c0940jc.getClass();
        ocd ocdVar = new ocd();
        ocdVar.provider = str;
        ocdVar.key = trim;
        ConnectionsManager.getInstance(c0940jc.f33824a).sendRequestTyped(ocdVar, new ExecutorC0388hc((byte) 0), new cc2(c0940jc, c1703x0, (byte) 1));
    }

    /* renamed from: W0 */
    public final FrameLayout m8177W0(Activity activity, String str, ViewOnClickListenerC0125cc viewOnClickListenerC0125cc) {
        FrameLayout frameLayout = new FrameLayout(activity);
        if (viewOnClickListenerC0125cc != null) {
            ImageView imageView = new ImageView(activity);
            imageView.setImageResource(R.drawable.ic_ab_back);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f80937A6, this.f6358K0), PorterDuff.Mode.SRC_IN));
            imageView.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, this.f6358K0), 1, -1));
            imageView.setOnClickListener(viewOnClickListenerC0125cc);
            pjh.m23046a(imageView);
            frameLayout.addView(imageView, zch.m33988d(48, 48.0f, (x96.f85302a0 ? 5 : 3) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
        }
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextColor(w7e.m30895u0(w7e.f80937A6, this.f6358K0));
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setText(str);
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 23, viewOnClickListenerC0125cc != null ? 60.0f : 22.0f, 0.0f, 22.0f, 0.0f));
        frameLayout.setMinimumHeight(AbstractC0361gm.m8796M(56.0f));
        return frameLayout;
    }

    /* renamed from: X0 */
    public final ite m8178X0(Activity activity, mwe mweVar, C1002l0 c1002l0) {
        ite iteVar = new ite(activity, this.f6389a, 0, true, mweVar, c1002l0, null, this.f6358K0);
        iteVar.f31238j3.f13353r = false;
        iteVar.m18302z1();
        iteVar.setNestedScrollingEnabled(false);
        iteVar.setOverScrollMode(2);
        iteVar.setItemAnimator(null);
        return iteVar;
    }

    /* renamed from: Y0 */
    public final void m8179Y0(boolean z) {
        tj8.m27902r(this.f21723e2.animate(), z ? 1.0f : 0.0f, 220L);
    }

    /* renamed from: Z0 */
    public final void m8180Z0() {
        this.f21727i2.setEnabled((this.f21729k2 || TextUtils.isEmpty(this.f21724f2.getText().toString().trim())) ? false : true);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86705g4) {
            this.f21718Z1.f31238j3.mo5498O(false);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86705g4);
        AbstractC0361gm.m8987x1(this.f21724f2.f83573d);
        super.dismiss();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        C0314fc c0314fc = this.f21717Y1;
        if (!c0314fc.f18010b || this.f21716X1) {
            super.onBackPressed();
        } else {
            if (this.f21729k2) {
                return;
            }
            AbstractC0361gm.m8987x1(this.f21724f2.f83573d);
            c0314fc.m6924b(0, true);
        }
    }

    @Override // p000.ej7, p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86705g4);
    }
}
