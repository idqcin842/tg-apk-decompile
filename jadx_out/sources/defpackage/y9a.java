package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y9a implements TextWatcher {
    public final /* synthetic */ byte a;
    public final /* synthetic */ saa b;

    public /* synthetic */ y9a(saa saaVar, byte b) {
        this.a = b;
        this.b = saaVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.a) {
            case 0:
                nl.e3(new rq9(this, (byte) 25));
                break;
            default:
                saa saaVar = this.b;
                laa laaVar = saaVar.B1;
                iza izaVar = saaVar.H1;
                bm4 bm4Var = saaVar.p2;
                if (!TextUtils.isEmpty(bm4Var.r.getText())) {
                    saaVar.y0(false);
                }
                if (saaVar.r2) {
                    String obj = bm4Var.r.getText().toString();
                    if (obj.length() != 0) {
                        if (izaVar != null) {
                            izaVar.d.setText(s76.M0(2131747846, null));
                        }
                    } else if (saaVar.w1.getAdapter() != laaVar) {
                        int C0 = saaVar.C0();
                        izaVar.d.setText(s76.M0(2131747846, null));
                        izaVar.e(false, true);
                        saaVar.y0(false);
                        laaVar.f();
                        if (C0 > 0) {
                            saaVar.y1.g1(0, -C0);
                        }
                    }
                    paa paaVar = saaVar.D1;
                    if (paaVar != null) {
                        paaVar.E(obj);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.a;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
