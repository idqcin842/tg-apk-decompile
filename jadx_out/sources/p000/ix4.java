package p000;

import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ix4 implements jb9 {

    /* renamed from: a */
    public final Status f31559a;

    /* renamed from: b */
    public final GoogleSignInAccount f31560b;

    public ix4(GoogleSignInAccount googleSignInAccount, Status status) {
        this.f31560b = googleSignInAccount;
        this.f31559a = status;
    }

    @Override // p000.jb9
    /* renamed from: a */
    public final Status mo4409a() {
        return this.f31559a;
    }
}
