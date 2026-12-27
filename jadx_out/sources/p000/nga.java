package p000;

import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Parcelable;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import androidx.sharetarget.ShortcutInfoCompatSaverImpl;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nga implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45665a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f45666b;

    /* renamed from: c */
    public final /* synthetic */ ta9 f45667c;

    /* renamed from: d */
    public final /* synthetic */ ShortcutInfoCompatSaverImpl f45668d;

    public /* synthetic */ nga(ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, ArrayList arrayList, ta9 ta9Var, byte b) {
        this.f45665a = b;
        this.f45668d = shortcutInfoCompatSaverImpl;
        this.f45666b = arrayList;
        this.f45667c = ta9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if (r10 != 5) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0116 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        String str2;
        kga kgaVar;
        r48[] r48VarArr;
        PersistableBundle persistableBundle;
        byte b = this.f45665a;
        ta9 ta9Var = this.f45667c;
        ArrayList arrayList = this.f45666b;
        ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = this.f45668d;
        switch (b) {
            case 0:
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str3 = (String) obj;
                    shortcutInfoCompatSaverImpl.f3054b.remove(str3);
                    a46 a46Var = (a46) shortcutInfoCompatSaverImpl.f3055c.remove(str3);
                    if (a46Var != null) {
                        a46Var.cancel(false);
                    }
                }
                shortcutInfoCompatSaverImpl.m1618h(ta9Var);
                break;
            default:
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    kga kgaVar2 = (kga) obj2;
                    Set set = kgaVar2.f36791j;
                    if (set != null && !set.isEmpty()) {
                        IconCompat iconCompat = kgaVar2.f36789h;
                        byte b2 = 2;
                        if (iconCompat != null) {
                            int m1434i = iconCompat.m1434i();
                            if (m1434i != 1) {
                                if (m1434i == 2) {
                                    str = shortcutInfoCompatSaverImpl.f3053a.getResources().getResourceName(iconCompat.m1432g());
                                    str2 = null;
                                    kgaVar = new kga();
                                    kgaVar.f36782a = kgaVar2.f36782a;
                                    kgaVar.f36783b = kgaVar2.f36783b;
                                    Intent[] intentArr = kgaVar2.f36784c;
                                    kgaVar.f36784c = (Intent[]) Arrays.copyOf(intentArr, intentArr.length);
                                    kgaVar.f36785d = kgaVar2.f36785d;
                                    kgaVar.f36786e = kgaVar2.f36786e;
                                    kgaVar.f36787f = kgaVar2.f36787f;
                                    kgaVar.f36788g = kgaVar2.f36788g;
                                    kgaVar.f36789h = kgaVar2.f36789h;
                                    kgaVar.f36792k = kgaVar2.f36792k;
                                    kgaVar.f36793l = kgaVar2.f36793l;
                                    kgaVar.f36794m = kgaVar2.f36794m;
                                    r48VarArr = kgaVar2.f36790i;
                                    if (r48VarArr != null) {
                                        kgaVar.f36790i = (r48[]) Arrays.copyOf(r48VarArr, r48VarArr.length);
                                    }
                                    if (kgaVar2.f36791j != null) {
                                        kgaVar.f36791j = new HashSet(kgaVar2.f36791j);
                                    }
                                    persistableBundle = kgaVar2.f36795n;
                                    if (persistableBundle != null) {
                                        kgaVar.f36795n = persistableBundle;
                                    }
                                    kgaVar.f36789h = null;
                                    if (TextUtils.isEmpty(kgaVar.f36786e)) {
                                        ix5.m12226k("Shortcut must have a non-empty label");
                                        break;
                                    } else {
                                        Intent[] intentArr2 = kgaVar.f36784c;
                                        if (intentArr2 == null || intentArr2.length == 0) {
                                            ix5.m12226k("Shortcut must have an intent");
                                            break;
                                        } else {
                                            qga qgaVar = new qga(kgaVar, str, str2);
                                            Bitmap m1431f = str2 != null ? kgaVar2.f36789h.m1431f() : null;
                                            String str4 = kgaVar2.f36783b;
                                            shortcutInfoCompatSaverImpl.f3054b.put(str4, qgaVar);
                                            if (m1431f != null) {
                                                dmd dmdVar = new dmd((Object) shortcutInfoCompatSaverImpl, (Parcelable) m1431f, (Object) str2, (byte) 11);
                                                ta9 ta9Var2 = new ta9();
                                                shortcutInfoCompatSaverImpl.f3057e.submit(new io4((Object) ta9Var2, (Object) dmdVar, (byte) 14));
                                                a46 a46Var2 = (a46) shortcutInfoCompatSaverImpl.f3055c.put(str4, ta9Var2);
                                                if (a46Var2 != null) {
                                                    a46Var2.cancel(false);
                                                }
                                                ta9Var2.mo382a(new pv1(this, str4, ta9Var2, b2), shortcutInfoCompatSaverImpl.f3056d);
                                            }
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                            str2 = new File(shortcutInfoCompatSaverImpl.f3059g, UUID.randomUUID().toString()).getAbsolutePath();
                            str = null;
                            kgaVar = new kga();
                            kgaVar.f36782a = kgaVar2.f36782a;
                            kgaVar.f36783b = kgaVar2.f36783b;
                            Intent[] intentArr3 = kgaVar2.f36784c;
                            kgaVar.f36784c = (Intent[]) Arrays.copyOf(intentArr3, intentArr3.length);
                            kgaVar.f36785d = kgaVar2.f36785d;
                            kgaVar.f36786e = kgaVar2.f36786e;
                            kgaVar.f36787f = kgaVar2.f36787f;
                            kgaVar.f36788g = kgaVar2.f36788g;
                            kgaVar.f36789h = kgaVar2.f36789h;
                            kgaVar.f36792k = kgaVar2.f36792k;
                            kgaVar.f36793l = kgaVar2.f36793l;
                            kgaVar.f36794m = kgaVar2.f36794m;
                            r48VarArr = kgaVar2.f36790i;
                            if (r48VarArr != null) {
                            }
                            if (kgaVar2.f36791j != null) {
                            }
                            persistableBundle = kgaVar2.f36795n;
                            if (persistableBundle != null) {
                            }
                            kgaVar.f36789h = null;
                            if (TextUtils.isEmpty(kgaVar.f36786e)) {
                            }
                        }
                        str = null;
                        str2 = null;
                        kgaVar = new kga();
                        kgaVar.f36782a = kgaVar2.f36782a;
                        kgaVar.f36783b = kgaVar2.f36783b;
                        Intent[] intentArr32 = kgaVar2.f36784c;
                        kgaVar.f36784c = (Intent[]) Arrays.copyOf(intentArr32, intentArr32.length);
                        kgaVar.f36785d = kgaVar2.f36785d;
                        kgaVar.f36786e = kgaVar2.f36786e;
                        kgaVar.f36787f = kgaVar2.f36787f;
                        kgaVar.f36788g = kgaVar2.f36788g;
                        kgaVar.f36789h = kgaVar2.f36789h;
                        kgaVar.f36792k = kgaVar2.f36792k;
                        kgaVar.f36793l = kgaVar2.f36793l;
                        kgaVar.f36794m = kgaVar2.f36794m;
                        r48VarArr = kgaVar2.f36790i;
                        if (r48VarArr != null) {
                        }
                        if (kgaVar2.f36791j != null) {
                        }
                        persistableBundle = kgaVar2.f36795n;
                        if (persistableBundle != null) {
                        }
                        kgaVar.f36789h = null;
                        if (TextUtils.isEmpty(kgaVar.f36786e)) {
                        }
                    }
                }
                shortcutInfoCompatSaverImpl.m1618h(ta9Var);
                break;
        }
    }
}
