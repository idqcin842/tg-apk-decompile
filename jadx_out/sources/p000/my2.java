package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class my2 implements iqf {

    /* renamed from: a */
    public final Context f45339a;

    public my2(Context context) {
        context.getClass();
        this.f45339a = context;
    }

    /* renamed from: b */
    public static ay2 m17199b(my2 my2Var, Object obj) {
        if (obj.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL")) {
            return my2Var.m17200c();
        }
        if (obj instanceof ct4) {
            Iterator it = ((ct4) obj).f9848a.iterator();
            while (it.hasNext()) {
                if (((zx2) it.next()) instanceof et4) {
                    return my2Var.m17200c();
                }
            }
        }
        Context context = my2Var.f45339a;
        context.getClass();
        if (context.getPackageManager().hasSystemFeature("android.software.leanback") || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return my2Var.m17200c();
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            py2 py2Var = new py2(context);
            py2 py2Var2 = py2Var.isAvailableOnDevice() ? py2Var : null;
            return py2Var2 == null ? my2Var.m17200c() : py2Var2;
        }
        if (i <= 33) {
            return my2Var.m17200c();
        }
        return null;
    }

    @Override // p000.mqf
    /* renamed from: a */
    public final Object mo3937a() {
        return this.f45339a;
    }

    /* renamed from: c */
    public final ay2 m17200c() {
        String string;
        Context context = this.f45339a;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), xm7.f86577O1);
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
        List m6065k = ej2.m6065k(arrayList);
        if (m6065k.isEmpty()) {
            return null;
        }
        Iterator it = m6065k.iterator();
        ay2 ay2Var = null;
        while (it.hasNext()) {
            try {
                Object newInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                newInstance.getClass();
                ay2 ay2Var2 = (ay2) newInstance;
                if (!ay2Var2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (ay2Var != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    ay2Var = ay2Var2;
                }
            } catch (Throwable unused) {
            }
        }
        return ay2Var;
    }

    public /* synthetic */ my2(Context context, boolean z) {
        this.f45339a = context;
    }
}
