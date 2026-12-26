package defpackage;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.h0;
import org.telegram.ui.PasscodeActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r6 implements TextView.OnEditorActionListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        wha whaVar;
        g92 g92Var;
        wha whaVar2;
        dd9 dd9Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                r7 r7Var = (r7) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    nl.v1(r7Var.e);
                    n7 n7Var = r7Var.I;
                    if (n7Var != null) {
                        n7Var.k(r7Var.e);
                    }
                }
                return false;
            case 1:
                t57 t57Var = (t57) obj;
                if (i != 6) {
                    return false;
                }
                t57Var.run();
                return true;
            case 2:
                yp0 yp0Var = (yp0) obj;
                if (i != 5) {
                    return false;
                }
                yp0Var.z0();
                return true;
            case 3:
                pb1 pb1Var = (pb1) obj;
                if (i != 6 || (whaVar = pb1Var.c.a) == null) {
                    return false;
                }
                whaVar.performClick();
                return true;
            case 4:
                vr1 vr1Var = (vr1) obj;
                if (i == 6) {
                    qe8 qe8Var = vr1Var.Kd;
                    if (qe8Var != null && (g92Var = qe8Var.n) != null) {
                        vr1Var.Ka(g92Var);
                        return true;
                    }
                } else {
                    vr1Var.getClass();
                }
                return false;
            case 5:
                j12 j12Var = (j12) obj;
                if (i == 6) {
                    a21 a21Var = j12Var.A0;
                    if (a21Var.e0) {
                        a21Var.performClick();
                        return true;
                    }
                }
                return false;
            case 6:
                p62 p62Var = (p62) obj;
                if (i != 6 || (whaVar2 = p62Var.a) == null) {
                    return false;
                }
                whaVar2.performClick();
                return true;
            case 7:
                wd2 wd2Var = (wd2) obj;
                qd2 qd2Var = wd2Var.G;
                if (i != 6) {
                    return false;
                }
                wd2Var.y = false;
                nl.r(qd2Var);
                if (TextUtils.isEmpty(wd2Var.f.getText())) {
                    wd2Var.E = null;
                    wd2Var.d.b();
                    wd2Var.c.h3.O(true);
                } else {
                    nl.e3(qd2Var);
                }
                wd2Var.g0();
                return true;
            case 8:
                kh2 kh2Var = (kh2) obj;
                if (i != 5) {
                    return false;
                }
                kh2Var.a();
                return true;
            case 9:
                hp3 hp3Var = ((ip3) obj).d;
                if (i != 5) {
                    return false;
                }
                hp3Var.requestFocus();
                hp3Var.setSelection(hp3Var.length());
                return true;
            case 10:
                iw2 iw2Var = (iw2) obj;
                if (i != 6) {
                    return false;
                }
                iw2Var.run();
                return true;
            case 11:
                return i == 6 && ((e95) obj).s0();
            case 12:
                pb6 pb6Var = (pb6) obj;
                if (i != 5) {
                    return false;
                }
                pb6Var.h(null);
                return true;
            case 13:
                xb6 xb6Var = (xb6) obj;
                if (i != 5) {
                    return false;
                }
                xb6Var.h(null);
                return true;
            case 14:
                kc6 kc6Var = (kc6) obj;
                if (i != 5) {
                    return false;
                }
                kc6Var.h(null);
                return true;
            case 15:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                boolean z = passcodeActivity.F;
                if (!z) {
                    passcodeActivity.v0();
                    return true;
                }
                if (!z) {
                    return false;
                }
                passcodeActivity.u0();
                return true;
            case 16:
                vw7 vw7Var = (vw7) obj;
                if (i != 6) {
                    return false;
                }
                vw7Var.n(false);
                return true;
            case 17:
                oy7 oy7Var = (oy7) obj;
                if (i != 5) {
                    return false;
                }
                oy7Var.h(null);
                return true;
            case 18:
                cv8 cv8Var = (cv8) obj;
                if (i != 5) {
                    if (i != 6) {
                        return false;
                    }
                    cv8Var.finishFragment();
                    return true;
                }
                int intValue = ((Integer) textView.getTag()).intValue() + 1;
                EditTextBoldCursor[] editTextBoldCursorArr = cv8Var.a;
                if (intValue >= editTextBoldCursorArr.length) {
                    return true;
                }
                editTextBoldCursorArr[intValue].requestFocus();
                return true;
            case 19:
                hj hjVar = (hj) obj;
                if (i != 6) {
                    return false;
                }
                hjVar.h1.a.callOnClick();
                return true;
            case 20:
                ed9 ed9Var = (ed9) obj;
                if (i != 5 || (dd9Var = ed9Var.f2) == null || ed9Var.o2) {
                    return false;
                }
                if (ed9Var.l2) {
                    ed9Var.N();
                    return true;
                }
                dd9Var.W1(ed9Var);
                return true;
            case 21:
                vp0 vp0Var = ((qt9) obj).d;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    vp0Var.m();
                    nl.v1(vp0Var);
                }
                return false;
            case 22:
                rz9 rz9Var = (rz9) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    nl.v1(rz9Var.T1);
                }
                return false;
            case 23:
                saa saaVar = (saa) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    nl.v1(saaVar.p2.r);
                }
                return false;
            case 24:
                ((tha) obj).Q(i, keyEvent);
                return false;
            case 25:
                h0 h0Var = (h0) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    nl.v1(h0Var.b);
                }
                return false;
            case 26:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (i != 5 && i != 6) {
                    return false;
                }
                twoStepVerificationActivity.y0();
                return true;
            case 27:
                c8c c8cVar = (c8c) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    nl.v1(c8cVar.L);
                }
                return false;
            case 28:
                xpc xpcVar = (xpc) obj;
                if (i != 3) {
                    return false;
                }
                nl.v1(xpcVar.b);
                return true;
            default:
                nqc nqcVar = (nqc) obj;
                if (i == 6) {
                    a21 a21Var2 = nqcVar.e0;
                    if (a21Var2.e0) {
                        a21Var2.performClick();
                        return true;
                    }
                }
                return false;
        }
    }
}
