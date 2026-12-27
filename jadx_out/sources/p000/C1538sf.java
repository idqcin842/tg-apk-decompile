package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1538sf implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66471a;

    /* renamed from: b */
    public final /* synthetic */ Object f66472b;

    /* renamed from: c */
    public final /* synthetic */ Object f66473c;

    public /* synthetic */ C1538sf(Object obj, Object obj2, byte b) {
        this.f66471a = b;
        this.f66472b = obj;
        this.f66473c = obj2;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        j59 m1563U;
        int m13006b;
        int m13006b2;
        byte b = this.f66471a;
        Object obj = this.f66473c;
        Object obj2 = this.f66472b;
        byte b2 = 1;
        switch (b) {
            case 0:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                C1462qf c1462qf = (C1462qf) obj;
                if ((i == 6 || keyEvent.getKeyCode() == 66) && dialogC1536sd.isShowing()) {
                    c1462qf.mo879p(dialogC1536sd, 0);
                    break;
                }
                break;
            case 1:
                jg1 jg1Var = (jg1) obj2;
                dya dyaVar = (dya) obj;
                if (i == 5) {
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    qf1 qf1Var = new qf1(jg1Var, twoStepVerificationActivity, b2);
                    twoStepVerificationActivity.f54319a0 = (byte) 1;
                    twoStepVerificationActivity.f54323c0 = qf1Var;
                    jg1Var.f34067G0.setLoading(true);
                    twoStepVerificationActivity.m20336x0(new rf1(jg1Var, dyaVar, twoStepVerificationActivity, b2));
                    break;
                }
                break;
            case 2:
                g42 g42Var = (g42) obj;
                i42 i42Var = (i42) ((r30) obj2).f62050e;
                wkb wkbVar = i42Var.f28867L;
                if (i == 5) {
                    View m1551G = wkbVar.m1551G(g42Var);
                    m1563U = m1551G != null ? wkbVar.m1563U(m1551G) : null;
                    if (m1563U != null && (m13006b = m1563U.m13006b()) != -1) {
                        int i2 = m13006b - i42Var.f28859F0;
                        int i3 = i42Var.f28896b0;
                        if (i2 != i3 - 1) {
                            j59 m1556L = wkbVar.m1556L(m13006b + 1);
                            if (m1556L != null) {
                                View view = m1556L.f33188a;
                                if (view instanceof sf8) {
                                    ((sf8) view).getTextView().requestFocus();
                                }
                            }
                        } else if (i3 < i42Var.f28887V) {
                            i42Var.m11342c0();
                        } else {
                            i42Var.f16819d.m32674j(g42Var.getTextView());
                        }
                    }
                    break;
                }
                break;
            default:
                mf8 mf8Var = (mf8) obj;
                pf8 pf8Var = ((nf8) obj2).f45413d;
                if (i == 5) {
                    wkb wkbVar2 = pf8Var.f57015c;
                    View m1551G2 = wkbVar2.m1551G(mf8Var);
                    m1563U = m1551G2 != null ? wkbVar2.m1563U(m1551G2) : null;
                    if (m1563U != null && (m13006b2 = m1563U.m13006b()) != -1) {
                        int i4 = m13006b2 - pf8Var.f57033o0;
                        int i5 = pf8Var.f56989E;
                        if (i4 != i5 - 1) {
                            j59 m1556L2 = pf8Var.f57015c.m1556L(m13006b2 + 1);
                            if (m1556L2 != null) {
                                View view2 = m1556L2.f33188a;
                                if (view2 instanceof sf8) {
                                    ((sf8) view2).getTextView().requestFocus();
                                }
                            }
                        } else if (i5 < pf8Var.f57031n) {
                            pf8Var.m21784h0();
                        } else {
                            AbstractC1097nl.m16822v1(mf8Var.getTextView());
                        }
                    }
                    break;
                }
                break;
        }
        return false;
    }
}
