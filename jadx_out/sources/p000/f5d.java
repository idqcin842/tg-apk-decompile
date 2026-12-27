package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f5d extends iw4 {

    /* renamed from: m */
    public static final C1026lo f17464m = new C1026lo("Auth.Api.Identity.SignIn.API", new zn5(8), new C0952jo());

    /* renamed from: l */
    public final String f17465l;

    public f5d(Context context, z5d z5dVar) {
        super(context, f17464m, z5dVar, hw4.f28270c);
        this.f17465l = h5d.m10229a();
    }

    /* renamed from: f */
    public static bha m7221f(Intent intent) {
        Status status = Status.f9530h;
        if (intent == null) {
            throw new C1063mo(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : xse.m30975a(byteArrayExtra, creator));
        if (status2 == null) {
            throw new C1063mo(Status.f9532r);
        }
        if (!status2.m4410b()) {
            throw new C1063mo(status2);
        }
        Parcelable.Creator<bha> creator2 = bha.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        bha bhaVar = (bha) (byteArrayExtra2 != null ? xse.m30975a(byteArrayExtra2, creator2) : null);
        if (bhaVar != null) {
            return bhaVar;
        }
        throw new C1063mo(status);
    }
}
