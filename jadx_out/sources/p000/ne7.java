package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.BitmapFactory;
import android.os.Binder;
import android.os.PersistableBundle;
import android.os.Process;
import android.text.TextUtils;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ne7 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f46869a;

    /* renamed from: b */
    public final /* synthetic */ Object f46870b;

    public /* synthetic */ ne7(Object obj, byte b) {
        this.f46869a = b;
        this.f46870b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f46869a;
        Object obj = this.f46870b;
        switch (b) {
            case 0:
                RunnableC1663vy runnableC1663vy = (RunnableC1663vy) obj;
                runnableC1663vy.f80234d.set(true);
                try {
                    Process.setThreadPriority(10);
                    runnableC1663vy.m30624a();
                    Binder.flushPendingCommands();
                    return null;
                } catch (Throwable th) {
                    try {
                        runnableC1663vy.f80233c.set(true);
                        throw th;
                    } finally {
                        runnableC1663vy.m30625b(null);
                    }
                }
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((C1471qt) ((ShortcutInfoCompatSaverImpl) obj).f2739b.values()).iterator();
                while (true) {
                    C1621ut c1621ut = (C1621ut) it;
                    if (!c1621ut.hasNext()) {
                        return arrayList;
                    }
                    pga pgaVar = ((vga) c1621ut.next()).f78939c;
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
                    if (intentArr2 != null && intentArr2.length != 0) {
                        arrayList.add(pgaVar2);
                    }
                }
                kp5.m14729j("Shortcut must have an intent");
                return null;
            case 2:
                return BitmapFactory.decodeFile(((vga) obj).f78938b);
            case 3:
                return ((Context) obj).getSharedPreferences("google_sdk_flags", 0);
            case 4:
                return k16.f35844c.m13959a(((enh) obj).f15943g);
            case 5:
                return k16.f35844c.m13959a(((pqh) obj).f60080g);
            case 6:
                return k16.f35844c.m13959a(((jth) obj).f35270g);
            case 7:
                return k16.f35844c.m13959a(((n2i) obj).f45629a);
            default:
                return k16.f35844c.m13959a(((x3i) obj).f84733g);
        }
    }
}
