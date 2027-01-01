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
import p000.C1732xt;
import p000.kp5;
import p000.kq4;
import p000.ne7;
import p000.pga;
import p000.q68;
import p000.rb9;
import p000.rbg;
import p000.rga;
import p000.sga;
import p000.tga;
import p000.vga;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ShortcutInfoCompatSaverImpl extends rga {

    /* renamed from: h */
    public static final Object f2736h = new Object();

    /* renamed from: i */
    public static volatile ShortcutInfoCompatSaverImpl f2737i;

    /* renamed from: a */
    public final Context f2738a;

    /* renamed from: b */
    public final C1732xt f2739b = new C1732xt(0);

    /* renamed from: c */
    public final C1732xt f2740c = new C1732xt(0);

    /* renamed from: d */
    public final ThreadPoolExecutor f2741d;

    /* renamed from: e */
    public final ThreadPoolExecutor f2742e;

    /* renamed from: f */
    public final File f2743f;

    /* renamed from: g */
    public final File f2744g;

    public ShortcutInfoCompatSaverImpl(Context context, ThreadPoolExecutor threadPoolExecutor, ThreadPoolExecutor threadPoolExecutor2) {
        this.f2738a = context.getApplicationContext();
        this.f2741d = threadPoolExecutor;
        this.f2742e = threadPoolExecutor2;
        File file = new File(context.getFilesDir(), "ShortcutInfoCompatSaver_share_targets");
        this.f2744g = new File(file, "ShortcutInfoCompatSaver_share_targets_bitmaps");
        this.f2743f = new File(file, "targets.xml");
        threadPoolExecutor.submit(new kq4((Object) this, (Object) file, false, (byte) 13));
    }

    /* renamed from: f */
    public static void m1350f(File file) {
        if ((!file.exists() || file.isDirectory() || file.delete()) && !file.exists()) {
            file.mkdirs();
        }
    }

    public static ShortcutInfoCompatSaverImpl getInstance(Context context) {
        if (f2737i == null) {
            synchronized (f2736h) {
                if (f2737i == null) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    f2737i = new ShortcutInfoCompatSaverImpl(context, new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()), new ThreadPoolExecutor(0, 1, 20L, timeUnit, new LinkedBlockingQueue()));
                }
            }
        }
        return f2737i;
    }

    @Override // p000.rga
    /* renamed from: a */
    public final Object mo1351a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pga pgaVar = (pga) it.next();
            pga pgaVar2 = new pga();
            pgaVar2.f59290a = pgaVar.f59290a;
            pgaVar2.f59291b = pgaVar.f59291b;
            Intent[] intentArr = pgaVar.f59292c;
            pgaVar2.f59292c = (Intent[]) Arrays.copyOf(intentArr, intentArr.length);
            pgaVar2.f59293d = pgaVar.f59293d;
            pgaVar2.f59294e = pgaVar.f59294e;
            pgaVar2.f59295f = pgaVar.f59295f;
            pgaVar2.f59296g = pgaVar.f59296g;
            pgaVar2.f59297h = pgaVar.f59297h;
            pgaVar2.f59300k = pgaVar.f59300k;
            pgaVar2.f59301l = pgaVar.f59301l;
            pgaVar2.f59302m = pgaVar.f59302m;
            q68[] q68VarArr = pgaVar.f59298i;
            if (q68VarArr != null) {
                pgaVar2.f59298i = (q68[]) Arrays.copyOf(q68VarArr, q68VarArr.length);
            }
            if (pgaVar.f59299j != null) {
                pgaVar2.f59299j = new HashSet(pgaVar.f59299j);
            }
            PersistableBundle persistableBundle = pgaVar.f59303n;
            if (persistableBundle != null) {
                pgaVar2.f59303n = persistableBundle;
            }
            if (TextUtils.isEmpty(pgaVar2.f59294e)) {
                kp5.m14729j("Shortcut must have a non-empty label");
                return null;
            }
            Intent[] intentArr2 = pgaVar2.f59292c;
            if (intentArr2 == null || intentArr2.length == 0) {
                kp5.m14729j("Shortcut must have an intent");
                return null;
            }
            arrayList.add(pgaVar2);
        }
        rb9 rb9Var = new rb9();
        this.f2741d.submit(new sga(this, arrayList, rb9Var, (byte) 1));
        return rb9Var;
    }

    @Override // p000.rga
    /* renamed from: b */
    public final List mo1352b() {
        return (List) this.f2741d.submit(new ne7(this, (byte) 1)).get();
    }

    @Override // p000.rga
    /* renamed from: c */
    public final Object mo1353c() {
        rb9 rb9Var = new rb9();
        this.f2741d.submit(new rbg(this, rb9Var, false, (byte) 11));
        return rb9Var;
    }

    @Override // p000.rga
    /* renamed from: d */
    public final Object mo1354d(List list) {
        ArrayList arrayList = new ArrayList(list);
        rb9 rb9Var = new rb9();
        this.f2741d.submit(new sga(this, arrayList, rb9Var, (byte) 0));
        return rb9Var;
    }

    /* renamed from: e */
    public final void m1355e(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vga vgaVar = (vga) obj;
            if (!TextUtils.isEmpty(vgaVar.f78938b)) {
                arrayList2.add(vgaVar.f78938b);
            }
        }
        for (File file : this.f2744g.listFiles()) {
            if (!arrayList2.contains(file.getAbsolutePath())) {
                file.delete();
            }
        }
    }

    /* renamed from: g */
    public final IconCompat m1356g(String str) {
        int i;
        Context context = this.f2738a;
        vga vgaVar = (vga) this.f2741d.submit(new tga(this, str)).get();
        if (vgaVar == null) {
            return null;
        }
        String str2 = vgaVar.f78937a;
        if (!TextUtils.isEmpty(str2)) {
            try {
                i = context.getResources().getIdentifier(str2, null, null);
            } catch (Exception unused) {
                i = 0;
            }
            if (i != 0) {
                return IconCompat.m1164d(context, i);
            }
        }
        if (TextUtils.isEmpty(vgaVar.f78938b)) {
            return null;
        }
        Bitmap bitmap = (Bitmap) this.f2742e.submit(new ne7(vgaVar, (byte) 2)).get();
        if (bitmap != null) {
            return IconCompat.m1163c(bitmap);
        }
        return null;
    }

    /* renamed from: h */
    public final void m1357h(rb9 rb9Var) {
        byte b = 12;
        kq4 kq4Var = new kq4((Object) this, (Object) new ArrayList(this.f2739b.values()), false, b);
        rb9 rb9Var2 = new rb9();
        this.f2742e.submit(new rbg(rb9Var2, kq4Var, b));
        rb9Var2.mo3095a(new rbg((Object) rb9Var2, (Object) rb9Var, (byte) 10), this.f2741d);
    }
}
