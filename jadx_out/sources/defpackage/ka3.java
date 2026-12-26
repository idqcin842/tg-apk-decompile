package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Handler;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ka3 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public final Serializable f;
    public final Object g;
    public Object h;

    public ka3(AssetManager assetManager, Executor executor, bs8 bs8Var, String str, File file) {
        this.a = false;
        this.b = executor;
        this.c = bs8Var;
        this.g = str;
        this.f = file;
        int i = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i >= 24 && i <= 34) {
            switch (i) {
                case 24:
                case 25:
                    bArr = idd.e;
                    break;
                case 26:
                    bArr = idd.d;
                    break;
                case 27:
                    bArr = idd.c;
                    break;
                case 28:
                case 29:
                case zk7.R /* 30 */:
                    bArr = idd.b;
                    break;
                case 31:
                case 32:
                case 33:
                case 34:
                    bArr = idd.a;
                    break;
            }
        }
        this.d = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((bs8) this.c).E();
            return null;
        }
    }

    public final void b(int i, Serializable serializable) {
        ((Executor) this.b).execute(new w74((Object) this, i, (Object) serializable, (byte) 1));
    }

    public final void c() {
        int i;
        cw4 cw4Var = (cw4) this.c;
        PackageManager packageManager = (PackageManager) this.e;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.a) {
            ArrayList arrayList2 = new ArrayList();
            if (Build.VERSION.SDK_INT >= 30) {
                Intent intent = new Intent("android.media.MediaRoute2ProviderService");
                ArrayList arrayList3 = new ArrayList();
                Iterator<ResolveInfo> it = packageManager.queryIntentServices(intent, 0).iterator();
                while (it.hasNext()) {
                    arrayList3.add(it.next().serviceInfo);
                }
                arrayList2 = arrayList3;
            }
            Iterator<ResolveInfo> it2 = packageManager.queryIntentServices(new Intent("android.media.MediaRouteProviderService"), 0).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                ServiceInfo serviceInfo = it2.next().serviceInfo;
                if (serviceInfo != null) {
                    if ((hs6.c == null ? false : hs6.c().f()) && !arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj = arrayList2.get(i3);
                            i3++;
                            ServiceInfo serviceInfo2 = (ServiceInfo) obj;
                            if (!serviceInfo.packageName.equals(serviceInfo2.packageName) || !serviceInfo.name.equals(serviceInfo2.name)) {
                            }
                        }
                    }
                    String str = serviceInfo.packageName;
                    String str2 = serviceInfo.name;
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            i4 = -1;
                            break;
                        }
                        ComponentName componentName = ((j69) arrayList.get(i4)).r;
                        if (componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if (i4 < 0) {
                        j69 j69Var = new j69((Context) this.b, new ComponentName(serviceInfo.packageName, serviceInfo.name));
                        j69Var.G = new l58(this, j69Var);
                        if (!j69Var.x) {
                            j69Var.x = true;
                            j69Var.r();
                        }
                        i = i2 + 1;
                        arrayList.add(i2, j69Var);
                        cw4Var.a(j69Var, false);
                    } else if (i4 >= i2) {
                        j69 j69Var2 = (j69) arrayList.get(i4);
                        if (!j69Var2.x) {
                            j69Var2.x = true;
                            j69Var2.r();
                        }
                        if (j69Var2.E == null && j69Var2.x && (((dr6) j69Var2.h) != null || !j69Var2.w.isEmpty())) {
                            j69Var2.q();
                            j69Var2.n();
                        }
                        i = i2 + 1;
                        Collections.swap(arrayList, i4, i2);
                    }
                    i2 = i;
                }
            }
            if (i2 < arrayList.size()) {
                for (int size3 = arrayList.size() - 1; size3 >= i2; size3--) {
                    j69 j69Var3 = (j69) arrayList.get(size3);
                    es6 d = cw4Var.d(j69Var3);
                    if (d != null) {
                        j69Var3.getClass();
                        hs6.b();
                        j69Var3.f = null;
                        j69Var3.h(null);
                        cw4Var.m(d, null);
                        cw4Var.a.b(514, d);
                        cw4Var.l.remove(d);
                    }
                    arrayList.remove(j69Var3);
                    j69Var3.G = null;
                    if (j69Var3.x) {
                        j69Var3.x = false;
                        j69Var3.r();
                    }
                }
            }
        }
    }

    public ka3(Context context, cw4 cw4Var) {
        this.f = new ArrayList();
        this.g = new hk((Object) this, (byte) 10);
        this.h = new c17(this, (byte) 17);
        this.b = context;
        this.c = cw4Var;
        this.d = new Handler();
        this.e = context.getPackageManager();
    }
}
