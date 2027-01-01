package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iuf extends b05 {

    /* renamed from: m */
    public static final C0327fp f31288m = new C0327fp("Auth.Api.Identity.SignIn.API", new uq5(8), new C0253dp());

    /* renamed from: l */
    public final String f31289l;

    public iuf(Context context, cvf cvfVar) {
        super(context, f31288m, cvfVar, a05.f26c);
        this.f31289l = kuf.m14879a();
    }

    /* renamed from: f */
    public static iha m12096f(Intent intent) {
        Status status = Status.f9214h;
        if (intent == null) {
            throw new C0364gp(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : mjh.m16778a(byteArrayExtra, creator));
        if (status2 == null) {
            throw new C0364gp(Status.f9216r);
        }
        if (!status2.m3913b()) {
            throw new C0364gp(status2);
        }
        Parcelable.Creator<iha> creator2 = iha.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        iha ihaVar = (iha) (byteArrayExtra2 != null ? mjh.m16778a(byteArrayExtra2, creator2) : null);
        if (ihaVar != null) {
            return ihaVar;
        }
        throw new C0364gp(status);
    }
}
