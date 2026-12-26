package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p9f extends fgb implements wd0 {
    public TaskCompletionSource d;
    public final /* synthetic */ cid[] e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p9f(cid[] cidVarArr) {
        super(null, false, 9004);
        this.e = cidVarArr;
    }

    @Override // defpackage.wd0
    public final void a(jb9 jb9Var) {
        Exception je4Var;
        Status status = (Status) jb9Var;
        boolean b = status.b();
        TaskCompletionSource taskCompletionSource = this.d;
        if (b) {
            taskCompletionSource.setResult(null);
            return;
        }
        String str = status.b;
        if (str == null || str.isEmpty()) {
            str = "User Action indexing error, please try again.";
        }
        switch (status.a) {
            case 17510:
                je4Var = new je4(str);
                break;
            case 17511:
                je4Var = new je4(str);
                break;
            case 17512:
            default:
                je4Var = new ee4(str);
                break;
            case 17513:
                je4Var = new je4(str);
                break;
            case 17514:
                je4Var = new n6d(str);
                break;
        }
        taskCompletionSource.setException(je4Var);
    }

    @Override // defpackage.fgb
    public final void c(fw4 fw4Var, TaskCompletionSource taskCompletionSource) {
        this.d = taskCompletionSource;
        v6d v6dVar = (v6d) ((t7d) fw4Var).k();
        i13 i13Var = new i13(this);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch");
        int i = mhd.a;
        obtain.writeStrongBinder(i13Var);
        obtain.writeTypedArray(this.e, 0);
        Parcel obtain2 = Parcel.obtain();
        try {
            v6dVar.a.transact(7, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }
}
