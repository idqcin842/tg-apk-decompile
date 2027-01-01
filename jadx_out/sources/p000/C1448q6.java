package p000;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.TextView;
import org.telegram.p006ui.Components.C1248i0;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: q6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1448q6 implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f62016a;

    /* renamed from: b */
    public final /* synthetic */ Object f62017b;

    public /* synthetic */ C1448q6(Object obj, byte b) {
        this.f62016a = b;
        this.f62017b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        jia jiaVar;
        g92 g92Var;
        jia jiaVar2;
        zd9 zd9Var;
        byte b = this.f62016a;
        Object obj = this.f62017b;
        switch (b) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC0361gm.m8987x1(c1412p7.f58295e);
                    AbstractC1009l7 abstractC1009l7 = c1412p7.f58275L;
                    if (abstractC1009l7 != null) {
                        abstractC1009l7.mo7145k(c1412p7.f58295e);
                    }
                }
                return false;
            case 1:
                AbstractC0361gm.m8987x1(((C1567tc) obj).f71877a);
                return true;
            case 2:
                n67 n67Var = (n67) obj;
                if (i != 6) {
                    return false;
                }
                n67Var.run();
                return true;
            case 3:
                pq0 pq0Var = (pq0) obj;
                if (i != 5) {
                    return false;
                }
                pq0Var.m23272H0();
                return true;
            case 4:
                vb1 vb1Var = (vb1) obj;
                if (i != 5) {
                    return false;
                }
                vb1Var.f78353b.f83573d.requestFocus();
                vq3 vq3Var = vb1Var.f78353b.f83573d;
                vq3Var.setSelection(vq3Var.length());
                return true;
            case 5:
                cc1 cc1Var = (cc1) obj;
                if (i != 6 || (jiaVar = cc1Var.f8066c.f29846a) == null) {
                    return false;
                }
                jiaVar.performClick();
                return true;
            case 6:
                pr1 pr1Var = (pr1) obj;
                if (i == 6) {
                    ig8 ig8Var = pr1Var.f60436Wd;
                    if (ig8Var != null && (g92Var = ig8Var.f30430n) != null) {
                        pr1Var.m23745Va(g92Var);
                        return true;
                    }
                } else {
                    pr1Var.getClass();
                }
                return false;
            case 7:
                e12 e12Var = (e12) obj;
                if (i == 6) {
                    s21 s21Var = e12Var.f13957D0;
                    if (s21Var.f68020h0) {
                        s21Var.performClick();
                        return true;
                    }
                }
                return false;
            case 8:
                s62 s62Var = (s62) obj;
                if (i != 6 || (jiaVar2 = s62Var.f68426a) == null) {
                    return false;
                }
                jiaVar2.performClick();
                return true;
            case 9:
                ae2 ae2Var = (ae2) obj;
                td2 td2Var = ae2Var.f1363J;
                if (i != 6) {
                    return false;
                }
                ae2Var.f1390y = false;
                AbstractC0361gm.m8955r(td2Var);
                if (TextUtils.isEmpty(ae2Var.f1383f.getText())) {
                    ae2Var.f1361H = null;
                    ae2Var.f1381d.m11059b();
                    ae2Var.f1380c.f31238j3.mo5498O(true);
                } else {
                    AbstractC0361gm.m8909h3(td2Var);
                }
                ae2Var.m629o0();
                return true;
            case 10:
                lh2 lh2Var = (lh2) obj;
                if (i != 5) {
                    return false;
                }
                lh2Var.mo4848a();
                return true;
            case 11:
                vq3 vq3Var2 = ((wq3) obj).f83573d;
                if (i != 5) {
                    return false;
                }
                vq3Var2.requestFocus();
                vq3Var2.setSelection(vq3Var2.length());
                return true;
            case 12:
                iw2 iw2Var = (iw2) obj;
                if (i != 6) {
                    return false;
                }
                iw2Var.run();
                return true;
            case 13:
                vu4 vu4Var = (vu4) obj;
                if (i != 3) {
                    return false;
                }
                vu4Var.f79893y = textView.getText().toString();
                vu4Var.m30384f();
                vu4Var.m30387i(vu4Var.f79893y);
                AbstractC0361gm.m8987x1(textView);
                vu4Var.m30385g();
                return true;
            case 14:
                return i == 6 && ((sb5) obj).m26835A0();
            case 15:
                ud6 ud6Var = (ud6) obj;
                if (i != 5) {
                    return false;
                }
                ud6Var.mo2216h(null);
                return true;
            case 16:
                be6 be6Var = (be6) obj;
                if (i != 5) {
                    return false;
                }
                be6Var.mo2216h(null);
                return true;
            case 17:
                pe6 pe6Var = (pe6) obj;
                if (i != 5) {
                    return false;
                }
                pe6Var.mo2216h(null);
                return true;
            case 18:
                PasscodeActivity passcodeActivity = (PasscodeActivity) obj;
                boolean z = passcodeActivity.f54637I;
                if (!z) {
                    passcodeActivity.m20638D0();
                    return true;
                }
                if (!z) {
                    return false;
                }
                passcodeActivity.m20637C0();
                return true;
            case 19:
                bz7 bz7Var = (bz7) obj;
                if (i != 6) {
                    return false;
                }
                bz7Var.m3034n(false);
                return true;
            case 20:
                r08 r08Var = (r08) obj;
                if (i != 5) {
                    return false;
                }
                r08Var.mo2216h(null);
                return true;
            case 21:
                ow8 ow8Var = (ow8) obj;
                if (i != 5) {
                    if (i != 6) {
                        return false;
                    }
                    ow8Var.finishFragment();
                    return true;
                }
                int intValue = ((Integer) textView.getTag()).intValue() + 1;
                EditTextBoldCursor[] editTextBoldCursorArr = ow8Var.f57353a;
                if (intValue >= editTextBoldCursorArr.length) {
                    return true;
                }
                editTextBoldCursorArr[intValue].requestFocus();
                return true;
            case 22:
                DialogC0133ck dialogC0133ck = (DialogC0133ck) obj;
                if (i != 6) {
                    return false;
                }
                dialogC0133ck.f36595k1.f33676a.callOnClick();
                return true;
            case 23:
                ae9 ae9Var = (ae9) obj;
                if (i != 5 || (zd9Var = ae9Var.f1435i2) == null || ae9Var.f1444r2) {
                    return false;
                }
                if (ae9Var.f1441o2) {
                    ae9Var.m640N();
                    return true;
                }
                zd9Var.mo895W1(ae9Var);
                return true;
            case 24:
                C1530sc c1530sc = ((su9) obj).f70474d;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    c1530sc.m20110m();
                    AbstractC0361gm.m8987x1(c1530sc);
                }
                return false;
            case 25:
                p0a p0aVar = (p0a) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC0361gm.m8987x1(p0aVar.f57678W1);
                }
                return false;
            case 26:
                tba tbaVar = (tba) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC0361gm.m8987x1(tbaVar.f71827s2.f72785r);
                }
                return false;
            case 27:
                ((gia) obj).m8586R(i, keyEvent);
                return false;
            case 28:
                C1248i0 c1248i0 = (C1248i0) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC0361gm.m8987x1(c1248i0.f53961b);
                }
                return false;
            default:
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (i != 5 && i != 6) {
                    return false;
                }
                twoStepVerificationActivity.m21345G0();
                return true;
        }
    }
}
