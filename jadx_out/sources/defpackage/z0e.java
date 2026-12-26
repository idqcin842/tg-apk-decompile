package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z0e extends vd0 {
    public final /* synthetic */ byte q = 0;
    public final /* synthetic */ byte[] r;
    public final /* synthetic */ String s;
    public final Object t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0e(l3d l3dVar, byte[] bArr, String str) {
        super(eq9.a, l3dVar);
        this.r = bArr;
        this.s = str;
        this.t = new m9f(this);
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult, defpackage.wd0
    public final /* bridge */ /* synthetic */ void a(jb9 jb9Var) {
        switch (this.q) {
            case 0:
                a(jb9Var);
                break;
            default:
                a(jb9Var);
                break;
        }
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ jb9 d(Status status) {
        switch (this.q) {
            case 0:
                return new v2e(status, -1);
            default:
                return new q7f(status, null);
        }
    }

    @Override // defpackage.vd0
    public final void n(fw4 fw4Var) {
        Parcel obtain;
        Parcel obtain2;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        byte b = this.q;
        String str = this.s;
        byte[] bArr = this.r;
        Object obj = this.t;
        switch (b) {
            case 0:
                uzd uzdVar = (uzd) ((xke) fw4Var).k();
                uje ujeVar = new uje();
                ujeVar.b = this;
                obtain = Parcel.obtain();
                obtain.writeInterfaceToken(uzdVar.c);
                int i = yhd.a;
                obtain.writeStrongBinder(ujeVar);
                obtain.writeString(str);
                obtain.writeString((String) obj);
                obtain.writeByteArray(bArr);
                obtain2 = Parcel.obtain();
                try {
                    uzdVar.b.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                }
            default:
                y7d y7dVar = (y7d) fw4Var;
                m9f m9fVar = (m9f) obj;
                if (TextUtils.isEmpty(str)) {
                    Context context = y7dVar.F;
                    str = "";
                    try {
                        PackageManager packageManager = context.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null) {
                            String str2 = (String) bundle.get("com.google.android.safetynet.ATTEST_API_KEY");
                            if (str2 != null) {
                                str = str2;
                            }
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                tce tceVar = (tce) y7dVar.k();
                obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.safetynet.internal.ISafetyNetService");
                int i2 = whd.a;
                if (m9fVar == null) {
                    obtain.writeStrongBinder(null);
                } else {
                    obtain.writeStrongBinder(m9fVar);
                }
                obtain.writeByteArray(bArr);
                obtain.writeString(str);
                obtain2 = Parcel.obtain();
                try {
                    tceVar.a.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0e(l3d l3dVar, String str, String str2, byte[] bArr) {
        super(ktc.a, l3dVar);
        this.s = str;
        this.t = str2;
        this.r = bArr;
    }
}
