package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sf implements TextView.OnEditorActionListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        j59 U;
        int b;
        int b2;
        byte b3 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        byte b4 = 1;
        switch (b3) {
            case 0:
                sd sdVar = (sd) obj2;
                qf qfVar = (qf) obj;
                if ((i == 6 || keyEvent.getKeyCode() == 66) && sdVar.isShowing()) {
                    qfVar.p(sdVar, 0);
                    break;
                }
                break;
            case 1:
                jg1 jg1Var = (jg1) obj2;
                dya dyaVar = (dya) obj;
                if (i == 5) {
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    qf1 qf1Var = new qf1(jg1Var, twoStepVerificationActivity, b4);
                    twoStepVerificationActivity.a0 = (byte) 1;
                    twoStepVerificationActivity.c0 = qf1Var;
                    jg1Var.G0.setLoading(true);
                    twoStepVerificationActivity.x0(new rf1(jg1Var, dyaVar, twoStepVerificationActivity, b4));
                    break;
                }
                break;
            case 2:
                g42 g42Var = (g42) obj;
                i42 i42Var = (i42) ((r30) obj2).e;
                wkb wkbVar = i42Var.L;
                if (i == 5) {
                    View G = wkbVar.G(g42Var);
                    U = G != null ? wkbVar.U(G) : null;
                    if (U != null && (b = U.b()) != -1) {
                        int i2 = b - i42Var.F0;
                        int i3 = i42Var.b0;
                        if (i2 != i3 - 1) {
                            j59 L = wkbVar.L(b + 1);
                            if (L != null) {
                                View view = L.a;
                                if (view instanceof sf8) {
                                    ((sf8) view).getTextView().requestFocus();
                                }
                            }
                        } else if (i3 < i42Var.V) {
                            i42Var.c0();
                        } else {
                            i42Var.d.j(g42Var.getTextView());
                        }
                    }
                    break;
                }
                break;
            default:
                mf8 mf8Var = (mf8) obj;
                pf8 pf8Var = ((nf8) obj2).d;
                if (i == 5) {
                    wkb wkbVar2 = pf8Var.c;
                    View G2 = wkbVar2.G(mf8Var);
                    U = G2 != null ? wkbVar2.U(G2) : null;
                    if (U != null && (b2 = U.b()) != -1) {
                        int i4 = b2 - pf8Var.o0;
                        int i5 = pf8Var.E;
                        if (i4 != i5 - 1) {
                            j59 L2 = pf8Var.c.L(b2 + 1);
                            if (L2 != null) {
                                View view2 = L2.a;
                                if (view2 instanceof sf8) {
                                    ((sf8) view2).getTextView().requestFocus();
                                }
                            }
                        } else if (i5 < pf8Var.n) {
                            pf8Var.h0();
                        } else {
                            nl.v1(mf8Var.getTextView());
                        }
                    }
                    break;
                }
                break;
        }
        return false;
    }
}
