package p000;

import android.os.Bundle;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.play.core.integrity.IntegrityTokenResponse;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tc6 implements OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71904a = 0;

    /* renamed from: b */
    public final /* synthetic */ cg6 f71905b;

    /* renamed from: c */
    public final /* synthetic */ String f71906c;

    /* renamed from: d */
    public final /* synthetic */ kuc f71907d;

    /* renamed from: e */
    public final /* synthetic */ Bundle f71908e;

    /* renamed from: f */
    public final /* synthetic */ boolean f71909f;

    public /* synthetic */ tc6(cg6 cg6Var, Bundle bundle, kuc kucVar, String str, boolean z) {
        this.f71905b = cg6Var;
        this.f71908e = bundle;
        this.f71907d = kucVar;
        this.f71906c = str;
        this.f71909f = z;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        switch (this.f71904a) {
            case 0:
                this.f71905b.m3560G1(this.f71908e, this.f71907d, this.f71906c, this.f71909f, (IntegrityTokenResponse) obj);
                break;
            default:
                this.f71905b.m3561H1(this.f71906c, this.f71907d, this.f71908e, this.f71909f, (ir9) obj);
                break;
        }
    }

    public /* synthetic */ tc6(cg6 cg6Var, String str, kuc kucVar, Bundle bundle, boolean z) {
        this.f71905b = cg6Var;
        this.f71906c = str;
        this.f71907d = kucVar;
        this.f71908e = bundle;
        this.f71909f = z;
    }
}
