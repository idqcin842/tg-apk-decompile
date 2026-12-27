package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eyd implements dff, w69 {
    /* renamed from: a */
    public static final e8e m7088a(Object obj, Object obj2) {
        e8e e8eVar = (e8e) obj;
        e8e e8eVar2 = (e8e) obj2;
        if (!e8eVar2.isEmpty()) {
            if (!e8eVar.f14837a) {
                if (e8eVar.isEmpty()) {
                    e8eVar = new e8e();
                } else {
                    e8e e8eVar3 = new e8e(e8eVar);
                    e8eVar3.f14837a = true;
                    e8eVar = e8eVar3;
                }
            }
            e8eVar.m6248b();
            if (!e8eVar2.isEmpty()) {
                e8eVar.putAll(e8eVar2);
            }
        }
        return e8eVar;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        yce yceVar = (yce) ((dhf) obj).m25669k();
        ezd ezdVar = new ezd((TaskCompletionSource) obj2, (byte) 2);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService");
        int i = gid.f22923a;
        obtain.writeStrongBinder(ezdVar);
        Parcel obtain2 = Parcel.obtain();
        try {
            yceVar.f86755a.transact(1, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }
}
