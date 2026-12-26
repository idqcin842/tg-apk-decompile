package defpackage;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i0f extends fw4 {
    @Override // defpackage.td0
    public final /* bridge */ /* synthetic */ IInterface b(IBinder iBinder) {
        iBinder.getClass();
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
        return queryLocalInterface instanceof wyd ? (wyd) queryLocalInterface : new wyd(iBinder);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return jfd.c;
    }

    @Override // defpackage.td0
    public final int i() {
        return 17895000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.recaptchabase.service.START";
    }

    @Override // defpackage.td0
    public final boolean p() {
        return true;
    }

    @Override // defpackage.td0
    public final boolean x() {
        return false;
    }
}
