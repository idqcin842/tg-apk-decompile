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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yc7 implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f86712a;

    /* renamed from: b */
    public final /* synthetic */ Object f86713b;

    public /* synthetic */ yc7(Object obj, byte b) {
        this.f86712a = b;
        this.f86713b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.f86712a;
        Object obj = this.f86713b;
        switch (b) {
            case 0:
                RunnableC0226cy runnableC0226cy = (RunnableC0226cy) obj;
                runnableC0226cy.f10486d.set(true);
                try {
                    Process.setThreadPriority(10);
                    runnableC0226cy.m4708a();
                    Binder.flushPendingCommands();
                    return null;
                } catch (Throwable th) {
                    try {
                        runnableC0226cy.f10485c.set(true);
                        throw th;
                    } finally {
                        runnableC0226cy.m4709b(null);
                    }
                }
            case 1:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((C1736xs) ((ShortcutInfoCompatSaverImpl) obj).f3054b.values()).iterator();
                while (true) {
                    C0069at c0069at = (C0069at) it;
                    if (!c0069at.hasNext()) {
                        return arrayList;
                    }
                    kga kgaVar = ((qga) c0069at.next()).f59738c;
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
                    if (intentArr2 != null && intentArr2.length != 0) {
                        arrayList.add(kgaVar2);
                    }
                }
                ix5.m12226k("Shortcut must have an intent");
                return null;
            case 2:
                return BitmapFactory.decodeFile(((qga) obj).f59737b);
            case 3:
                return ((Context) obj).getSharedPreferences("google_sdk_flags", 0);
            case 4:
                return az5.f4049c.m2027a(((dye) obj).f14032g);
            case 5:
                return az5.f4049c.m2027a(((o1f) obj).f47557g);
            case 6:
                return az5.f4049c.m2027a(((j4f) obj).f33115g);
            case 7:
                return az5.f4049c.m2027a(((mdf) obj).f42117a);
            default:
                return az5.f4049c.m2027a(((wef) obj).f80404g);
        }
    }
}
