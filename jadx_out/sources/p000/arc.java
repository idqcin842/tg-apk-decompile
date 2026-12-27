package p000;

import android.view.KeyEvent;
import android.widget.EditText;
import android.widget.TextView;
import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class arc implements TextView.OnEditorActionListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3297a;

    /* renamed from: b */
    public final /* synthetic */ Object f3298b;

    public /* synthetic */ arc(Object obj, byte b) {
        this.f3297a = b;
        this.f3298b = obj;
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
        byte b = this.f3297a;
        Object obj = this.f3298b;
        switch (b) {
            case 0:
                drc drcVar = (drc) obj;
                if (i != 6) {
                    return false;
                }
                drcVar.m5890n0();
                return true;
            default:
                qrc qrcVar = (qrc) obj;
                EditText editText = qrcVar.f60809a;
                boolean z = keyEvent != null && (keyEvent.getKeyCode() == 66 || keyEvent.getKeyCode() == 160);
                if (i != 5 && !z) {
                    return false;
                }
                if (keyEvent != null && (keyEvent.getAction() != 1 || keyEvent.isCanceled())) {
                    return true;
                }
                String lowerCase = editText.getText().toString().trim().toLowerCase();
                if (!lowerCase.isEmpty() && qrcVar.m22844b()) {
                    qrcVar.setError(false);
                    qrcVar.m22843a();
                    Runnable runnable = qrcVar.f60817r;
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
                    qrcVar.setError(true);
                    return true;
                }
                editText.setText(str);
                editText.setSelection(str.length());
                qrcVar.setError(false);
                qrcVar.m22843a();
                Runnable runnable2 = qrcVar.f60817r;
                if (runnable2 == null) {
                    return true;
                }
                editText.post(runnable2);
                return true;
        }
    }
}
