package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t7d extends fw4 {
    @Override // p000.td0
    /* renamed from: b */
    public final /* bridge */ /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch");
        return queryLocalInterface instanceof v6d ? (v6d) queryLocalInterface : new v6d(iBinder);
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12600000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.appdatasearch.internal.ILightweightAppDataSearch";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.icing.LIGHTWEIGHT_INDEX_SERVICE";
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}
