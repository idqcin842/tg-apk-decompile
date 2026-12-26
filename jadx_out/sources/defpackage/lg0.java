package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lg0 {
    public final Context a;

    public lg0(Context context, byte b) {
        switch (b) {
            case 1:
                context.getClass();
                this.a = context;
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    public static cy2 a(lg0 lg0Var, Object obj) {
        if (obj.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL")) {
            return lg0Var.b();
        }
        if (obj instanceof br4) {
            Iterator it = ((br4) obj).a.iterator();
            while (it.hasNext()) {
                if (((by2) it.next()) instanceof dr4) {
                    return lg0Var.b();
                }
            }
        }
        Context context = lg0Var.a;
        context.getClass();
        if (context.getPackageManager().hasSystemFeature("android.software.leanback") || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return lg0Var.b();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            ry2 ry2Var = new ry2(context);
            ry2 ry2Var2 = ry2Var.isAvailableOnDevice() ? ry2Var : null;
            return ry2Var2 == null ? lg0Var.b() : ry2Var2;
        }
        if (i <= 33) {
            return lg0Var.b();
        }
        return null;
    }

    public final cy2 b() {
        String string;
        Context context = this.a;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), zk7.O1);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List k = cj2.k(arrayList);
        if (k.isEmpty()) {
            return null;
        }
        Iterator it = k.iterator();
        cy2 cy2Var = null;
        while (it.hasNext()) {
            try {
                Object newInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                newInstance.getClass();
                cy2 cy2Var2 = (cy2) newInstance;
                if (!cy2Var2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (cy2Var != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    cy2Var = cy2Var2;
                }
            } catch (Throwable unused) {
            }
        }
        return cy2Var;
    }
}
