package p000;

import android.os.Parcel;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lne implements w69, OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ Object f39863a;

    public /* synthetic */ lne(Object obj) {
        this.f39863a = obj;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.f39863a;
        ao5 ao5Var = new ao5((TaskCompletionSource) obj2, (byte) 1);
        zf5 zf5Var = (zf5) ((oi5) obj).m25669k();
        C1584to c1584to = new C1584to(new in2(-1, -1, 0, true), false);
        c1584to.f70923c = false;
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        int i = nhd.f45754a;
        obtain.writeStrongBinder(ao5Var);
        nhd.m16494b(obtain, getCredentialRequest);
        nhd.m16494b(obtain, c1584to);
        ((xf5) zf5Var).m30596a(obtain, 1);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        la1.m14701h((la1) ((f7d) this.f39863a).f17623c, "joinApplication", task);
    }
}
