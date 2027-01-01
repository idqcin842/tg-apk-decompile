package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zaa implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f92918a;

    /* renamed from: b */
    public final /* synthetic */ tba f92919b;

    public /* synthetic */ zaa(tba tbaVar, byte b) {
        this.f92918a = b;
        this.f92919b = tbaVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f92918a) {
            case 0:
                AbstractC0361gm.m8909h3(new m0a(this, (byte) 13));
                break;
            default:
                tba tbaVar = this.f92919b;
                mba mbaVar = tbaVar.f71764E1;
                sza szaVar = tbaVar.f71776K1;
                tn4 tn4Var = tbaVar.f71827s2;
                if (!TextUtils.isEmpty(tn4Var.f72785r.getText())) {
                    tbaVar.m27683z0(false);
                }
                if (tbaVar.f71831u2) {
                    String obj = tn4Var.f72785r.getText().toString();
                    if (obj.length() != 0) {
                        if (szaVar != null) {
                            szaVar.f70796d.setText(x96.m31732M0(2131747736, null));
                        }
                    } else if (tbaVar.f71840z1.getAdapter() != mbaVar) {
                        int m27670D0 = tbaVar.m27670D0();
                        szaVar.f70796d.setText(x96.m31732M0(2131747736, null));
                        szaVar.mo7539e(false, true);
                        tbaVar.m27683z0(false);
                        mbaVar.mo801f();
                        if (m27670D0 > 0) {
                            tbaVar.f71758B1.mo15194g1(0, -m27670D0);
                        }
                    }
                    qba qbaVar = tbaVar.f71768G1;
                    if (qbaVar != null) {
                        qbaVar.m24648E(obj);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f92918a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f92918a;
    }

    /* renamed from: a */
    private final void m33926a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m33927b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m33928c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m33929d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
