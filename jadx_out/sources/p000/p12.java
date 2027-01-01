package p000;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p12 extends fb6 {

    /* renamed from: H */
    public final /* synthetic */ byte f57706H = 1;

    /* renamed from: I */
    public final /* synthetic */ tm7 f57707I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p12(db6 db6Var, Context context, s7e s7eVar, boolean z) {
        super(s7eVar, context, false, z);
        this.f57707I = db6Var;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        byte b = this.f57706H;
        tm7 tm7Var = this.f57707I;
        switch (b) {
            case 0:
                s12 s12Var = (s12) tm7Var;
                p12 p12Var = s12Var.f67915l0;
                nia niaVar = s12Var.f67883Q;
                if (niaVar != null) {
                    niaVar.setShowSearchProgress(p12Var.f85729w);
                }
                TextView textView = s12Var.f67881P;
                if (textView != null) {
                    textView.setText(x96.m31752a0(null, null, 2131747734, p12Var.f85725h));
                }
                super.mo801f();
                break;
            default:
                db6 db6Var = (db6) tm7Var;
                nia niaVar2 = db6Var.f11680r;
                if (niaVar2 != null) {
                    niaVar2.setShowSearchProgress(db6Var.f11647W.f85729w);
                }
                TextView textView2 = db6Var.f11675n;
                if (textView2 != null) {
                    textView2.setText(x96.m31752a0(null, null, 2131747734, db6Var.f11647W.f85725h));
                }
                super.mo801f();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p12(s12 s12Var, Context context, s7e s7eVar, boolean z) {
        super(s7eVar, context, z, false);
        this.f57707I = s12Var;
    }
}
