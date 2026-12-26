package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f5d extends iw4 {
    public static final lo m = new lo("Auth.Api.Identity.SignIn.API", new zn5(8), new jo());
    public final String l;

    public f5d(Context context, z5d z5dVar) {
        super(context, m, z5dVar, hw4.c);
        this.l = h5d.a();
    }

    public static bha f(Intent intent) {
        Status status = Status.h;
        if (intent == null) {
            throw new mo(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : xse.a(byteArrayExtra, creator));
        if (status2 == null) {
            throw new mo(Status.r);
        }
        if (!status2.b()) {
            throw new mo(status2);
        }
        Parcelable.Creator<bha> creator2 = bha.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        bha bhaVar = (bha) (byteArrayExtra2 != null ? xse.a(byteArrayExtra2, creator2) : null);
        if (bhaVar != null) {
            return bhaVar;
        }
        throw new mo(status);
    }
}
