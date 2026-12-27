package androidx.sharetarget;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.C0257dt;
import p000.dmd;
import p000.io4;
import p000.ix5;
import p000.kga;
import p000.mga;
import p000.nga;
import p000.oga;
import p000.qga;
import p000.r48;
import p000.ta9;
import p000.yc7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ShortcutInfoCompatSaverImpl extends mga {

    /* renamed from: h */
    public static final Object f3051h = new Object();

    /* renamed from: i */
    public static volatile ShortcutInfoCompatSaverImpl f3052i;

    /* renamed from: a */
    public final Context f3053a;

    /* renamed from: b */
    public final C0257dt f3054b = new C0257dt(0);

    /* renamed from: c */
    public final C0257dt f3055c = new C0257dt(0);

    /* renamed from: d */
    public final ThreadPoolExecutor f3056d;

    /* renamed from: e */
    public final ThreadPoolExecutor f3057e;

    /* renamed from: f */
    public final File f3058f;

    /* renamed from: g */
    public final File f3059g;

    public ShortcutInfoCompatSaverImpl(Context context, ThreadPoolExecutor threadPoolExecutor, ThreadPoolExecutor threadPoolExecutor2) {
        this.f3053a = context.getApplicationContext();
        this.f3056d = threadPoolExecutor;
        this.f3057e = threadPoolExecutor2;
        File file = new File(context.getFilesDir(), "ShortcutInfoCompatSaver_share_targets");
        this.f3059g = new File(file, "ShortcutInfoCompatSaver_share_targets_bitmaps");
        this.f3058f = new File(file, "targets.xml");
        threadPoolExecutor.submit(new dmd((Object) this, (Object) file, false, (byte) 10));
    }

    /* renamed from: f */
    public static void m1611f(File file) {
        if ((!file.exists() || file.isDirectory() || file.delete()) && !file.exists()) {
            file.mkdirs();
        }
    }

    public static ShortcutInfoCompatSaverImpl getInstance(Context context) {
        if (f3052i == null) {
            synchronized (f3051h) {
                if (f3052i == null) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    f3052i = new ShortcutInfoCompatSaverImpl(context, new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()), new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()));
                }
            }
        }
        return f3052i;
    }

    @Override // p000.mga
    /* renamed from: a */
    public final Object mo1612a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            kga kgaVar = (kga) it.next();
            kga kgaVar2 = new kga();
            kgaVar2.f36782a = kgaVar.f36782a;
            kgaVar2.f36783b = kgaVar.f36783b;
            Intent[] intentArr = kgaVar.f36784c;
            kgaVar2.f36784c = (Intent[]) Arrays.copyOf(intentArr, intentArr.length);
            kgaVar2.f36785d = kgaVar.f36785d;
            kgaVar2.f36786e = kgaVar.f36786e;
            kgaVar2.f36787f = kgaVar.f36787f;
            kgaVar2.f36788g = kgaVar.f36788g;
            kgaVar2.f36789h = kgaVar.f36789h;
            kgaVar2.f36792k = kgaVar.f36792k;
            kgaVar2.f36793l = kgaVar.f36793l;
            kgaVar2.f36794m = kgaVar.f36794m;
            r48[] r48VarArr = kgaVar.f36790i;
            if (r48VarArr != null) {
                kgaVar2.f36790i = (r48[]) Arrays.copyOf(r48VarArr, r48VarArr.length);
            }
            if (kgaVar.f36791j != null) {
                kgaVar2.f36791j = new HashSet(kgaVar.f36791j);
            }
            PersistableBundle persistableBundle = kgaVar.f36795n;
            if (persistableBundle != null) {
                kgaVar2.f36795n = persistableBundle;
            }
            if (TextUtils.isEmpty(kgaVar2.f36786e)) {
                ix5.m12226k("Shortcut must have a non-empty label");
                return null;
            }
            Intent[] intentArr2 = kgaVar2.f36784c;
            if (intentArr2 == null || intentArr2.length == 0) {
                ix5.m12226k("Shortcut must have an intent");
                return null;
            }
            arrayList.add(kgaVar2);
        }
        ta9 ta9Var = new ta9();
        this.f3056d.submit(new nga(this, arrayList, ta9Var, (byte) 1));
        return ta9Var;
    }

    @Override // p000.mga
    /* renamed from: b */
    public final List mo1613b() {
        return (List) this.f3056d.submit(new yc7(this, (byte) 1)).get();
    }

    @Override // p000.mga
    /* renamed from: c */
    public final Object mo1614c() {
        ta9 ta9Var = new ta9();
        this.f3056d.submit(new io4(this, ta9Var, false, (byte) 13));
        return ta9Var;
    }

    @Override // p000.mga
    /* renamed from: d */
    public final Object mo1615d(List list) {
        ArrayList arrayList = new ArrayList(list);
        ta9 ta9Var = new ta9();
        this.f3056d.submit(new nga(this, arrayList, ta9Var, (byte) 0));
        return ta9Var;
    }

    /* renamed from: e */
    public final void m1616e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qga qgaVar = (qga) obj;
            if (!TextUtils.isEmpty(qgaVar.f59737b)) {
                arrayList2.add(qgaVar.f59737b);
            }
        }
        for (File file : this.f3059g.listFiles()) {
            if (!arrayList2.contains(file.getAbsolutePath())) {
                file.delete();
            }
        }
    }

    /* renamed from: g */
    public final IconCompat m1617g(String str) {
        int i;
        Context context = this.f3053a;
        qga qgaVar = (qga) this.f3056d.submit(new oga(this, str)).get();
        if (qgaVar == null) {
            return null;
        }
        String str2 = qgaVar.f59736a;
        if (!TextUtils.isEmpty(str2)) {
            try {
                i = context.getResources().getIdentifier(str2, null, null);
            } catch (Exception unused) {
                i = 0;
            }
            if (i != 0) {
                return IconCompat.m1429d(context, i);
            }
        }
        if (TextUtils.isEmpty(qgaVar.f59737b)) {
            return null;
        }
        Bitmap bitmap = (Bitmap) this.f3057e.submit(new yc7(qgaVar, (byte) 2)).get();
        if (bitmap != null) {
            return IconCompat.m1428c(bitmap);
        }
        return null;
    }

    /* renamed from: h */
    public final void m1618h(ta9 ta9Var) {
        dmd dmdVar = new dmd((Object) this, (Object) new ArrayList(this.f3054b.values()), false, (byte) 9);
        ta9 ta9Var2 = new ta9();
        this.f3057e.submit(new io4((Object) ta9Var2, (Object) dmdVar, (byte) 14));
        ta9Var2.mo382a(new io4((Object) ta9Var2, (Object) ta9Var, (byte) 12), this.f3056d);
    }
}
