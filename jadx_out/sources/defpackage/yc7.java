package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yc7 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yc7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                cy cyVar = (cy) obj;
                cyVar.d.set(true);
                try {
                    Process.setThreadPriority(10);
                    cyVar.a();
                    Binder.flushPendingCommands();
                    return null;
                } catch (Throwable th) {
                    try {
                        cyVar.c.set(true);
                        throw th;
                    } finally {
                        cyVar.b(null);
                    }
                }
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((xs) ((ShortcutInfoCompatSaverImpl) obj).b.values()).iterator();
                while (true) {
                    at atVar = (at) it;
                    if (!atVar.hasNext()) {
                        return arrayList;
                    }
                    kga kgaVar = ((qga) atVar.next()).c;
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
                    if (intentArr2 != null && intentArr2.length != 0) {
                        arrayList.add(kgaVar2);
                    }
                }
                ix5.k("Shortcut must have an intent");
                return null;
            case 2:
                return BitmapFactory.decodeFile(((qga) obj).b);
            case 3:
                return ((Context) obj).getSharedPreferences("google_sdk_flags", 0);
            case 4:
                return az5.c.a(((dye) obj).g);
            case 5:
                return az5.c.a(((o1f) obj).g);
            case 6:
                return az5.c.a(((j4f) obj).g);
            case 7:
                return az5.c.a(((mdf) obj).a);
            default:
                return az5.c.a(((wef) obj).g);
        }
    }
}
