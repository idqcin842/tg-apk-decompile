package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y9a implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f86498a;

    /* renamed from: b */
    public final /* synthetic */ saa f86499b;

    public /* synthetic */ y9a(saa saaVar, byte b) {
        this.f86498a = b;
        this.f86499b = saaVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.f86498a) {
            case 0:
                AbstractC1097nl.m16739e3(new rq9(this, (byte) 25));
                break;
            default:
                saa saaVar = this.f86499b;
                laa laaVar = saaVar.f65900B1;
                iza izaVar = saaVar.f65912H1;
                bm4 bm4Var = saaVar.f65963p2;
                if (!TextUtils.isEmpty(bm4Var.f6146r.getText())) {
                    saaVar.m24342y0(false);
                }
                if (saaVar.f65967r2) {
                    String obj = bm4Var.f6146r.getText().toString();
                    if (obj.length() != 0) {
                        if (izaVar != null) {
                            izaVar.f31771d.setText(s76.m24195M0(2131747846, null));
                        }
                    } else if (saaVar.f65976w1.getAdapter() != laaVar) {
                        int m24329C0 = saaVar.m24329C0();
                        izaVar.f31771d.setText(s76.m24195M0(2131747846, null));
                        izaVar.mo12285e(false, true);
                        saaVar.m24342y0(false);
                        laaVar.mo2207f();
                        if (m24329C0 > 0) {
                            saaVar.f65980y1.mo3493g1(0, -m24329C0);
                        }
                    }
                    paa paaVar = saaVar.f65904D1;
                    if (paaVar != null) {
                        paaVar.m21616E(obj);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f86498a;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f86498a;
    }

    /* renamed from: a */
    private final void m31405a(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: b */
    private final void m31406b(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: c */
    private final void m31407c(int i, int i2, int i3, CharSequence charSequence) {
    }

    /* renamed from: d */
    private final void m31408d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
