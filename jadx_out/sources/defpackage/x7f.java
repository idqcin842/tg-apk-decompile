package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x7f extends fw4 {
    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
        return queryLocalInterface instanceof wcf ? (wcf) queryLocalInterface : new wcf(iBinder, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService");
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return new a44[]{yed.b, yed.a};
    }

    @Override // defpackage.td0
    public final Bundle h() {
        Bundle bundle = new Bundle();
        bundle.putString("FIDO2_ACTION_START_SERVICE", "com.google.android.gms.fido.fido2.regular.START");
        return bundle;
    }

    @Override // defpackage.td0
    public final int i() {
        return 13000000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.fido.fido2.regular.START";
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}
