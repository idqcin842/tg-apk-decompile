package p000;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.Components.C1249h0;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1490r6 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62307a;

    /* renamed from: b */
    public final /* synthetic */ Object f62308b;

    public /* synthetic */ C1490r6(Object obj, byte b) {
        this.f62307a = b;
        this.f62308b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        wha whaVar;
        g92 g92Var;
        wha whaVar2;
        dd9 dd9Var;
        byte b = this.f62307a;
        Object obj = this.f62308b;
        switch (b) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC1097nl.m16822v1(c1491r7.f62386e);
                    AbstractC1083n7 abstractC1083n7 = c1491r7.f62363I;
                    if (abstractC1083n7 != null) {
                        abstractC1083n7.mo9486k(c1491r7.f62386e);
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
                yp0Var.m31810z0();
                return true;
            case 3:
                pb1 pb1Var = (pb1) obj;
                if (i != 6 || (whaVar = pb1Var.f56675c.f75650a) == null) {
                    return false;
                }
                whaVar.performClick();
                return true;
            case 4:
                vr1 vr1Var = (vr1) obj;
                if (i == 6) {
                    qe8 qe8Var = vr1Var.f76887Kd;
                    if (qe8Var != null && (g92Var = qe8Var.f59647n) != null) {
                        vr1Var.m28123Ka(g92Var);
                        return true;
                    }
                } else {
                    vr1Var.getClass();
                }
                return false;
            case 5:
                j12 j12Var = (j12) obj;
                if (i == 6) {
                    a21 a21Var = j12Var.f32770A0;
                    if (a21Var.f148e0) {
                        a21Var.performClick();
                        return true;
                    }
                }
                return false;
            case 6:
                p62 p62Var = (p62) obj;
                if (i != 6 || (whaVar2 = p62Var.f56283a) == null) {
                    return false;
                }
                whaVar2.performClick();
                return true;
            case 7:
                wd2 wd2Var = (wd2) obj;
                qd2 qd2Var = wd2Var.f80288G;
                if (i != 6) {
                    return false;
                }
                wd2Var.f80315y = false;
                AbstractC1097nl.m16800r(qd2Var);
                if (TextUtils.isEmpty(wd2Var.f80308f.getText())) {
                    wd2Var.f80286E = null;
                    wd2Var.f80306d.m9825b();
                    wd2Var.f80305c.f72326h3.mo21494O(true);
                } else {
                    AbstractC1097nl.m16739e3(qd2Var);
                }
                wd2Var.m29448g0();
                return true;
            case 8:
                kh2 kh2Var = (kh2) obj;
                if (i != 5) {
                    return false;
                }
                kh2Var.mo7367a();
                return true;
            case 9:
                hp3 hp3Var = ((ip3) obj).f30740d;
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
                return i == 6 && ((e95) obj).m6321s0();
            case 12:
                pb6 pb6Var = (pb6) obj;
                if (i != 5) {
                    return false;
                }
                pb6Var.mo756h(null);
                return true;
            case 13:
                xb6 xb6Var = (xb6) obj;
                if (i != 5) {
                    return false;
                }
                xb6Var.mo756h(null);
                return true;
            case 14:
                kc6 kc6Var = (kc6) obj;
                if (i != 5) {
                    return false;
                }
                kc6Var.mo756h(null);
                return true;
            case 15:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                boolean z = passcodeActivity.f52757F;
                if (!z) {
                    passcodeActivity.m19621v0();
                    return true;
                }
                if (!z) {
                    return false;
                }
                passcodeActivity.m19620u0();
                return true;
            case 16:
                vw7 vw7Var = (vw7) obj;
                if (i != 6) {
                    return false;
                }
                vw7Var.m28650n(false);
                return true;
            case 17:
                oy7 oy7Var = (oy7) obj;
                if (i != 5) {
                    return false;
                }
                oy7Var.mo756h(null);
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
                EditTextBoldCursor[] editTextBoldCursorArr = cv8Var.f10215a;
                if (intValue >= editTextBoldCursorArr.length) {
                    return true;
                }
                editTextBoldCursorArr[intValue].requestFocus();
                return true;
            case 19:
                DialogC0395hj dialogC0395hj = (DialogC0395hj) obj;
                if (i != 6) {
                    return false;
                }
                dialogC0395hj.f11660h1.f7875a.callOnClick();
                return true;
            case 20:
                ed9 ed9Var = (ed9) obj;
                if (i != 5 || (dd9Var = ed9Var.f15244f2) == null || ed9Var.f15253o2) {
                    return false;
                }
                if (ed9Var.f15250l2) {
                    ed9Var.m6437N();
                    return true;
                }
                dd9Var.mo5520W1(ed9Var);
                return true;
            case 21:
                vp0 vp0Var = ((qt9) obj).f61080d;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    vp0Var.m19146m();
                    AbstractC1097nl.m16822v1(vp0Var);
                }
                return false;
            case 22:
                rz9 rz9Var = (rz9) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC1097nl.m16822v1(rz9Var.f64978T1);
                }
                return false;
            case 23:
                saa saaVar = (saa) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC1097nl.m16822v1(saaVar.f65963p2.f6146r);
                }
                return false;
            case 24:
                ((tha) obj).m25761Q(i, keyEvent);
                return false;
            case 25:
                C1249h0 c1249h0 = (C1249h0) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC1097nl.m16822v1(c1249h0.f52213b);
                }
                return false;
            case 26:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (i != 5 && i != 6) {
                    return false;
                }
                twoStepVerificationActivity.m20337y0();
                return true;
            case 27:
                c8c c8cVar = (c8c) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC1097nl.m16822v1(c8cVar.f7877L);
                }
                return false;
            case 28:
                xpc xpcVar = (xpc) obj;
                if (i != 3) {
                    return false;
                }
                AbstractC1097nl.m16822v1(xpcVar.f84595b);
                return true;
            default:
                nqc nqcVar = (nqc) obj;
                if (i == 6) {
                    a21 a21Var2 = nqcVar.f46718e0;
                    if (a21Var2.f148e0) {
                        a21Var2.performClick();
                        return true;
                    }
                }
                return false;
        }
    }
}
