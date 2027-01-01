package p000;

import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ere implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f16140a;

    /* renamed from: b */
    public final /* synthetic */ Object f16141b;

    public /* synthetic */ ere(Object obj, byte b) {
        this.f16140a = b;
        this.f16141b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f16140a;
        Object obj = this.f16141b;
        switch (b) {
            case 0:
                gre greVar = (gre) obj;
                if (i != 5 && i != 6) {
                    return false;
                }
                greVar.m9180K0();
                return true;
            case 1:
                zve zveVar = (zve) obj;
                if (keyEvent != null && ((keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 84) || (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 66))) {
                    AbstractC0361gm.m8987x1(zveVar.f94398O);
                }
                return false;
            case 2:
                iff iffVar = (iff) obj;
                if (i != 3) {
                    return false;
                }
                AbstractC0361gm.m8987x1(iffVar.f30267b);
                return true;
            case 3:
                yff yffVar = (yff) obj;
                if (i == 6) {
                    s21 s21Var = yffVar.f89611h0;
                    if (s21Var.f68020h0) {
                        s21Var.performClick();
                        return true;
                    }
                }
                return false;
            case 4:
                ngf ngfVar = (ngf) obj;
                if (i != 6) {
                    return false;
                }
                ngfVar.m17613w0();
                return true;
            default:
                zgf zgfVar = (zgf) obj;
                EditText editText = zgfVar.f93384a;
                boolean z = keyEvent != null && (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160);
                if (i != 5 && !z) {
                    return false;
                }
                if (keyEvent != null && (keyEvent.getAction() != 1 || keyEvent.isCanceled())) {
                    return true;
                }
                String lowerCase = editText.getText().toString().trim().toLowerCase();
                if (!lowerCase.isEmpty() && zgfVar.m34077b()) {
                    zgfVar.setError(false);
                    zgfVar.m34076a();
                    Runnable runnable = zgfVar.f93392r;
                    if (runnable == null) {
                        return true;
                    }
                    editText.post(runnable);
                    return true;
                }
                String str = null;
                if (!lowerCase.isEmpty()) {
                    String[] mnemonicWordlist = WalletEngine2.getMnemonicWordlist();
                    int length = mnemonicWordlist.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            String str2 = mnemonicWordlist[i2];
                            if (str2.startsWith(lowerCase)) {
                                str = str2;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
                if (str == null) {
                    zgfVar.setError(true);
                    return true;
                }
                editText.setText(str);
                editText.setSelection(str.length());
                zgfVar.setError(false);
                zgfVar.m34076a();
                Runnable runnable2 = zgfVar.f93392r;
                if (runnable2 == null) {
                    return true;
                }
                editText.post(runnable2);
                return true;
        }
    }
}
