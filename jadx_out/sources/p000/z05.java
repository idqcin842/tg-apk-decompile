package p000;

import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z05 implements ic9 {

    /* renamed from: a */
    public final Status f91741a;

    /* renamed from: b */
    public final GoogleSignInAccount f91742b;

    public z05(GoogleSignInAccount googleSignInAccount, Status status) {
        this.f91742b = googleSignInAccount;
        this.f91741a = status;
    }

    @Override // p000.ic9
    /* renamed from: a */
    public final Status mo3143a() {
        return this.f91741a;
    }
}
