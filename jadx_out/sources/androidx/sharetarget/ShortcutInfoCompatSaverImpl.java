package androidx.sharetarget;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.dmd;
import defpackage.dt;
import defpackage.io4;
import defpackage.ix5;
import defpackage.kga;
import defpackage.mga;
import defpackage.nga;
import defpackage.oga;
import defpackage.qga;
import defpackage.r48;
import defpackage.ta9;
import defpackage.yc7;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ShortcutInfoCompatSaverImpl extends mga {
    public static final Object h = new Object();
    public static volatile ShortcutInfoCompatSaverImpl i;
    public final Context a;
    public final dt b = new dt(0);
    public final dt c = new dt(0);
    public final ThreadPoolExecutor d;
    public final ThreadPoolExecutor e;
    public final File f;
    public final File g;

    public ShortcutInfoCompatSaverImpl(Context context, ThreadPoolExecutor threadPoolExecutor, ThreadPoolExecutor threadPoolExecutor2) {
        this.a = context.getApplicationContext();
        this.d = threadPoolExecutor;
        this.e = threadPoolExecutor2;
        File file = new File(context.getFilesDir(), "ShortcutInfoCompatSaver_share_targets");
        this.g = new File(file, "ShortcutInfoCompatSaver_share_targets_bitmaps");
        this.f = new File(file, "targets.xml");
        threadPoolExecutor.submit(new dmd((Object) this, (Object) file, false, (byte) 10));
    }

    public static void f(File file) {
        if ((!file.exists() || file.isDirectory() || file.delete()) && !file.exists()) {
            file.mkdirs();
        }
    }

    public static ShortcutInfoCompatSaverImpl getInstance(Context context) {
        if (i == null) {
            synchronized (h) {
                if (i == null) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    i = new ShortcutInfoCompatSaverImpl(context, new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()), new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()));
                }
            }
        }
        return i;
    }

    @Override // defpackage.mga
    public final Object a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            kga kgaVar = (kga) it.next();
            kga kgaVar2 = new kga();
            kgaVar2.a = kgaVar.a;
            kgaVar2.b = kgaVar.b;
            Intent[] intentArr = kgaVar.c;
            kgaVar2.c = (Intent[]) Arrays.copyOf(intentArr, intentArr.length);
            kgaVar2.d = kgaVar.d;
            kgaVar2.e = kgaVar.e;
            kgaVar2.f = kgaVar.f;
            kgaVar2.g = kgaVar.g;
            kgaVar2.h = kgaVar.h;
            kgaVar2.k = kgaVar.k;
            kgaVar2.l = kgaVar.l;
            kgaVar2.m = kgaVar.m;
            r48[] r48VarArr = kgaVar.i;
            if (r48VarArr != null) {
                kgaVar2.i = (r48[]) Arrays.copyOf(r48VarArr, r48VarArr.length);
            }
            if (kgaVar.j != null) {
                kgaVar2.j = new HashSet(kgaVar.j);
            }
            PersistableBundle persistableBundle = kgaVar.n;
            if (persistableBundle != null) {
                kgaVar2.n = persistableBundle;
            }
            if (TextUtils.isEmpty(kgaVar2.e)) {
                ix5.k("Shortcut must have a non-empty label");
                return null;
            }
            Intent[] intentArr2 = kgaVar2.c;
            if (intentArr2 == null || intentArr2.length == 0) {
                ix5.k("Shortcut must have an intent");
                return null;
            }
            arrayList.add(kgaVar2);
        }
        ta9 ta9Var = new ta9();
        this.d.submit(new nga(this, arrayList, ta9Var, (byte) 1));
        return ta9Var;
    }

    @Override // defpackage.mga
    public final List b() {
        return (List) this.d.submit(new yc7(this, (byte) 1)).get();
    }

    @Override // defpackage.mga
    public final Object c() {
        ta9 ta9Var = new ta9();
        this.d.submit(new io4(this, ta9Var, false, (byte) 13));
        return ta9Var;
    }

    @Override // defpackage.mga
    public final Object d(List list) {
        ArrayList arrayList = new ArrayList(list);
        ta9 ta9Var = new ta9();
        this.d.submit(new nga(this, arrayList, ta9Var, (byte) 0));
        return ta9Var;
    }

    public final void e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            qga qgaVar = (qga) obj;
            if (!TextUtils.isEmpty(qgaVar.b)) {
                arrayList2.add(qgaVar.b);
            }
        }
        for (File file : this.g.listFiles()) {
            if (!arrayList2.contains(file.getAbsolutePath())) {
                file.delete();
            }
        }
    }

    public final IconCompat g(String str) {
        int i2;
        Context context = this.a;
        qga qgaVar = (qga) this.d.submit(new oga(this, str)).get();
        if (qgaVar == null) {
            return null;
        }
        String str2 = qgaVar.a;
        if (!TextUtils.isEmpty(str2)) {
            try {
                i2 = context.getResources().getIdentifier(str2, null, null);
            } catch (Exception unused) {
                i2 = 0;
            }
            if (i2 != 0) {
                return IconCompat.d(context, i2);
            }
        }
        if (TextUtils.isEmpty(qgaVar.b)) {
            return null;
        }
        Bitmap bitmap = (Bitmap) this.e.submit(new yc7(qgaVar, (byte) 2)).get();
        if (bitmap != null) {
            return IconCompat.c(bitmap);
        }
        return null;
    }

    public final void h(ta9 ta9Var) {
        dmd dmdVar = new dmd((Object) this, (Object) new ArrayList(this.b.values()), false, (byte) 9);
        ta9 ta9Var2 = new ta9();
        this.e.submit(new io4((Object) ta9Var2, (Object) dmdVar, (byte) 14));
        ta9Var2.a(new io4((Object) ta9Var2, (Object) ta9Var, (byte) 12), this.d);
    }
}
