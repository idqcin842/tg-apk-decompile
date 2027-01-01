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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xb3 {

    /* renamed from: a */
    public boolean f85471a;

    /* renamed from: b */
    public final Object f85472b;

    /* renamed from: c */
    public final Object f85473c;

    /* renamed from: d */
    public final Object f85474d;

    /* renamed from: e */
    public Object f85475e;

    /* renamed from: f */
    public final Serializable f85476f;

    /* renamed from: g */
    public final Object f85477g;

    /* renamed from: h */
    public Object f85478h;

    public xb3(AssetManager assetManager, Executor executor, pt8 pt8Var, String str, File file) {
        this.f85471a = false;
        this.f85472b = executor;
        this.f85473c = pt8Var;
        this.f85477g = str;
        this.f85476f = file;
        int i = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i >= 24 && i <= 34) {
            switch (i) {
                case 24:
                case 25:
                    bArr = u2g.f74188e;
                    break;
                case 26:
                    bArr = u2g.f74187d;
                    break;
                case 27:
                    bArr = u2g.f74186c;
                    break;
                case 28:
                case 29:
                case xm7.f86596R /* 30 */:
                    bArr = u2g.f74185b;
                    break;
                case 31:
                case 32:
                case 33:
                case 34:
                    bArr = u2g.f74184a;
                    break;
            }
        }
        this.f85474d = bArr;
    }

    /* renamed from: a */
    public final FileInputStream m31839a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((pt8) this.f85473c).mo2290u();
            return null;
        }
    }

    /* renamed from: b */
    public final void m31840b(int i, Serializable serializable) {
        ((Executor) this.f85472b).execute(new m94((Object) this, i, (Object) serializable, (byte) 1));
    }

    /* renamed from: c */
    public final void m31841c() {
        int i;
        uz4 uz4Var = (uz4) this.f85473c;
        PackageManager packageManager = (PackageManager) this.f85475e;
        ArrayList arrayList = (ArrayList) this.f85476f;
        if (this.f85471a) {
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
                    if ((cu6.f9931c == null ? false : cu6.m4151c().m29489f()) && !arrayList2.isEmpty()) {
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
                        ComponentName componentName = ((o79) arrayList.get(i4)).f49685r;
                        if (componentName.getPackageName().equals(str) && componentName.getClassName().equals(str2)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    if (i4 < 0) {
                        o79 o79Var = new o79((Context) this.f85472b, new ComponentName(serviceInfo.packageName, serviceInfo.name));
                        o79Var.f49684J = new py7(this, o79Var);
                        if (!o79Var.f49688x) {
                            o79Var.f49688x = true;
                            o79Var.m18383r();
                        }
                        i = i2 + 1;
                        arrayList.add(i2, o79Var);
                        uz4Var.m29484a(o79Var, false);
                    } else if (i4 >= i2) {
                        o79 o79Var2 = (o79) arrayList.get(i4);
                        if (!o79Var2.f49688x) {
                            o79Var2.f49688x = true;
                            o79Var2.m18383r();
                        }
                        if (o79Var2.f49682H == null && o79Var2.f49688x && (((ys6) o79Var2.f73334h) != null || !o79Var2.f49687w.isEmpty())) {
                            o79Var2.m18382q();
                            o79Var2.m18379n();
                        }
                        i = i2 + 1;
                        Collections.swap(arrayList, i4, i2);
                    }
                    i2 = i;
                }
            }
            if (i2 < arrayList.size()) {
                for (int size3 = arrayList.size() - 1; size3 >= i2; size3--) {
                    o79 o79Var3 = (o79) arrayList.get(size3);
                    zt6 m29487d = uz4Var.m29487d(o79Var3);
                    if (m29487d != null) {
                        o79Var3.getClass();
                        cu6.m4150b();
                        o79Var3.f73333f = null;
                        o79Var3.m28215h(null);
                        uz4Var.m29496m(m29487d, null);
                        uz4Var.f76950a.m26459b(514, m29487d);
                        uz4Var.f76961l.remove(m29487d);
                    }
                    arrayList.remove(o79Var3);
                    o79Var3.f49684J = null;
                    if (o79Var3.f49688x) {
                        o79Var3.f49688x = false;
                        o79Var3.m18383r();
                    }
                }
            }
        }
    }

    public xb3(Context context, uz4 uz4Var) {
        this.f85476f = new ArrayList();
        this.f85477g = new C1798zk((Object) this, (byte) 10);
        this.f85478h = new mm6(this, (byte) 20);
        this.f85472b = context;
        this.f85473c = uz4Var;
        this.f85474d = new Handler();
        this.f85475e = context.getPackageManager();
    }
}
