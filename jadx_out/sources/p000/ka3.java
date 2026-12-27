package p000;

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

    /* renamed from: a */
    public boolean f36353a;

    /* renamed from: b */
    public final Object f36354b;

    /* renamed from: c */
    public final Object f36355c;

    /* renamed from: d */
    public final Object f36356d;

    /* renamed from: e */
    public Object f36357e;

    /* renamed from: f */
    public final Serializable f36358f;

    /* renamed from: g */
    public final Object f36359g;

    /* renamed from: h */
    public Object f36360h;

    public ka3(AssetManager assetManager, Executor executor, bs8 bs8Var, String str, File file) {
        this.f36353a = false;
        this.f36354b = executor;
        this.f36355c = bs8Var;
        this.f36359g = str;
        this.f36358f = file;
        int i = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i >= 24 && i <= 34) {
            switch (i) {
                case 24:
                case 25:
                    bArr = idd.f29763e;
                    break;
                case 26:
                    bArr = idd.f29762d;
                    break;
                case 27:
                    bArr = idd.f29761c;
                    break;
                case 28:
                case 29:
                case zk7.f90616R /* 30 */:
                    bArr = idd.f29760b;
                    break;
                case 31:
                case 32:
                case 33:
                case 34:
                    bArr = idd.f29759a;
                    break;
            }
        }
        this.f36356d = bArr;
    }

    /* renamed from: a */
    public final FileInputStream m13850a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((bs8) this.f36355c).mo2857E();
            return null;
        }
    }

    /* renamed from: b */
    public final void m13851b(int i, Serializable serializable) {
        ((Executor) this.f36354b).execute(new w74((Object) this, i, (Object) serializable, (byte) 1));
    }

    /* renamed from: c */
    public final void m13852c() {
        int i;
        cw4 cw4Var = (cw4) this.f36355c;
        PackageManager packageManager = (PackageManager) this.f36357e;
        ArrayList arrayList = (ArrayList) this.f36358f;
        if (this.f36353a) {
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
                    if ((hs6.f28095c == null ? false : hs6.m11108c().m4670f()) && !arrayList2.isEmpty()) {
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
                        ComponentName componentName = ((j69) arrayList.get(i4)).f33283r;
                        if (componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if (i4 < 0) {
                        j69 j69Var = new j69((Context) this.f36354b, new ComponentName(serviceInfo.packageName, serviceInfo.name));
                        j69Var.f33282G = new l58(this, j69Var);
                        if (!j69Var.f33286x) {
                            j69Var.f33286x = true;
                            j69Var.m13042r();
                        }
                        i = i2 + 1;
                        arrayList.add(i2, j69Var);
                        cw4Var.m4665a(j69Var, false);
                    } else if (i4 >= i2) {
                        j69 j69Var2 = (j69) arrayList.get(i4);
                        if (!j69Var2.f33286x) {
                            j69Var2.f33286x = true;
                            j69Var2.m13042r();
                        }
                        if (j69Var2.f33280E == null && j69Var2.f33286x && (((dr6) j69Var2.f88098h) != null || !j69Var2.f33285w.isEmpty())) {
                            j69Var2.m13041q();
                            j69Var2.m13038n();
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
                    es6 m4668d = cw4Var.m4668d(j69Var3);
                    if (m4668d != null) {
                        j69Var3.getClass();
                        hs6.m11107b();
                        j69Var3.f88097f = null;
                        j69Var3.m31882h(null);
                        cw4Var.m4677m(m4668d, null);
                        cw4Var.f10285a.m32653b(514, m4668d);
                        cw4Var.f10296l.remove(m4668d);
                    }
                    arrayList.remove(j69Var3);
                    j69Var3.f33282G = null;
                    if (j69Var3.f33286x) {
                        j69Var3.f33286x = false;
                        j69Var3.m13042r();
                    }
                }
            }
        }
    }

    public ka3(Context context, cw4 cw4Var) {
        this.f36358f = new ArrayList();
        this.f36359g = new C0396hk((Object) this, (byte) 10);
        this.f36360h = new c17(this, (byte) 17);
        this.f36354b = context;
        this.f36355c = cw4Var;
        this.f36356d = new Handler();
        this.f36357e = context.getPackageManager();
    }
}
