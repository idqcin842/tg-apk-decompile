package defpackage;

import android.os.Parcel;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lne implements w69, OnCompleteListener {
    public final /* synthetic */ Object a;

    public /* synthetic */ lne(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.a;
        ao5 ao5Var = new ao5((TaskCompletionSource) obj2, (byte) 1);
        zf5 zf5Var = (zf5) ((oi5) obj).k();
        to toVar = new to(new in2(-1, -1, 0, true), false);
        toVar.c = false;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        int i = nhd.a;
        obtain.writeStrongBinder(ao5Var);
        nhd.b(obtain, getCredentialRequest);
        nhd.b(obtain, toVar);
        ((xf5) zf5Var).a(obtain, 1);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        la1.h((la1) ((f7d) this.a).c, "joinApplication", task);
    }
}
