package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vg */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1645vg implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f78810a;

    /* renamed from: b */
    public final /* synthetic */ Object f78811b;

    /* renamed from: c */
    public final /* synthetic */ Object f78812c;

    public /* synthetic */ C1645vg(Object obj, Object obj2, byte b) {
        this.f78810a = b;
        this.f78811b = obj;
        this.f78812c = obj2;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        o69 m1304W;
        int m18322b;
        int m18322b2;
        byte b = this.f78810a;
        Object obj = this.f78812c;
        Object obj2 = this.f78811b;
        byte b2 = 1;
        switch (b) {
            case 0:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                C1571tg c1571tg = (C1571tg) obj;
                if ((i == 6 || keyEvent.getKeyCode() == 66) && dialogC1643ve.isShowing()) {
                    c1571tg.mo188u(dialogC1643ve, 0);
                    break;
                }
                break;
            case 1:
                vg1 vg1Var = (vg1) obj2;
                rya ryaVar = (rya) obj;
                if (i == 5) {
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    cg1 cg1Var = new cg1(vg1Var, twoStepVerificationActivity, b2);
                    twoStepVerificationActivity.f56198c0 = (byte) 1;
                    twoStepVerificationActivity.f56202e0 = cg1Var;
                    vg1Var.f78826J0.setLoading(true);
                    twoStepVerificationActivity.m21344F0(new dg1(vg1Var, ryaVar, twoStepVerificationActivity, b2));
                    break;
                }
                break;
            case 2:
                d42 d42Var = (d42) obj;
                g42 g42Var = (g42) ((e42) obj2).f14271e;
                n8e n8eVar = g42Var.f20155O;
                if (i == 5) {
                    View m1292I = n8eVar.m1292I(d42Var);
                    m1304W = m1292I != null ? n8eVar.m1304W(m1292I) : null;
                    if (m1304W != null && (m18322b = m1304W.m18322b()) != -1) {
                        int i2 = m18322b - g42Var.f20147I0;
                        int i3 = g42Var.f20184e0;
                        if (i2 != i3 - 1) {
                            o69 m1297N = n8eVar.m1297N(m18322b + 1);
                            if (m1297N != null) {
                                View view = m1297N.f49577a;
                                if (view instanceof kh8) {
                                    ((kh8) view).getTextView().requestFocus();
                                }
                            }
                        } else if (i3 < g42Var.f20178b0) {
                            g42Var.m7698c0();
                        } else {
                            g42Var.f6810d.m28328j(d42Var.getTextView());
                        }
                    }
                    break;
                }
                break;
            default:
                eh8 eh8Var = (eh8) obj;
                hh8 hh8Var = ((fh8) obj2).f18358d;
                if (i == 5) {
                    n8e n8eVar2 = hh8Var.f27045c;
                    View m1292I2 = n8eVar2.m1292I(eh8Var);
                    m1304W = m1292I2 != null ? n8eVar2.m1304W(m1292I2) : null;
                    if (m1304W != null && (m18322b2 = m1304W.m18322b()) != -1) {
                        int i4 = m18322b2 - hh8Var.f27067r0;
                        int i5 = hh8Var.f27022H;
                        if (i4 != i5 - 1) {
                            o69 m1297N2 = hh8Var.f27045c.m1297N(m18322b2 + 1);
                            if (m1297N2 != null) {
                                View view2 = m1297N2.f49577a;
                                if (view2 instanceof kh8) {
                                    ((kh8) view2).getTextView().requestFocus();
                                }
                            }
                        } else if (i5 < hh8Var.f27061n) {
                            hh8Var.m10679p0();
                        } else {
                            AbstractC0361gm.m8987x1(eh8Var.getTextView());
                        }
                    }
                    break;
                }
                break;
        }
        return false;
    }
}
