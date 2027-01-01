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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sga implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69399a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f69400b;

    /* renamed from: c */
    public final /* synthetic */ rb9 f69401c;

    /* renamed from: d */
    public final /* synthetic */ ShortcutInfoCompatSaverImpl f69402d;

    public /* synthetic */ sga(ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl, ArrayList arrayList, rb9 rb9Var, byte b) {
        this.f69399a = b;
        this.f69402d = shortcutInfoCompatSaverImpl;
        this.f69400b = arrayList;
        this.f69401c = rb9Var;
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
        pga pgaVar;
        q68[] q68VarArr;
        PersistableBundle persistableBundle;
        byte b = this.f69399a;
        rb9 rb9Var = this.f69401c;
        ArrayList arrayList = this.f69400b;
        ShortcutInfoCompatSaverImpl shortcutInfoCompatSaverImpl = this.f69402d;
        switch (b) {
            case 0:
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str3 = (String) obj;
                    shortcutInfoCompatSaverImpl.f2739b.remove(str3);
                    i66 i66Var = (i66) shortcutInfoCompatSaverImpl.f2740c.remove(str3);
                    if (i66Var != null) {
                        i66Var.cancel(false);
                    }
                }
                shortcutInfoCompatSaverImpl.m1357h(rb9Var);
                break;
            default:
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    pga pgaVar2 = (pga) obj2;
                    Set set = pgaVar2.f59299j;
                    if (set != null && !set.isEmpty()) {
                        IconCompat iconCompat = pgaVar2.f59297h;
                        byte b2 = 2;
                        if (iconCompat != null) {
                            int m1169i = iconCompat.m1169i();
                            if (m1169i != 1) {
                                if (m1169i == 2) {
                                    str = shortcutInfoCompatSaverImpl.f2738a.getResources().getResourceName(iconCompat.m1167g());
                                    str2 = null;
                                    pgaVar = new pga();
                                    pgaVar.f59290a = pgaVar2.f59290a;
                                    pgaVar.f59291b = pgaVar2.f59291b;
                                    Intent[] intentArr = pgaVar2.f59292c;
                                    pgaVar.f59292c = (Intent[]) Arrays.copyOf(intentArr, intentArr.length);
                                    pgaVar.f59293d = pgaVar2.f59293d;
                                    pgaVar.f59294e = pgaVar2.f59294e;
                                    pgaVar.f59295f = pgaVar2.f59295f;
                                    pgaVar.f59296g = pgaVar2.f59296g;
                                    pgaVar.f59297h = pgaVar2.f59297h;
                                    pgaVar.f59300k = pgaVar2.f59300k;
                                    pgaVar.f59301l = pgaVar2.f59301l;
                                    pgaVar.f59302m = pgaVar2.f59302m;
                                    q68VarArr = pgaVar2.f59298i;
                                    if (q68VarArr != null) {
                                        pgaVar.f59298i = (q68[]) Arrays.copyOf(q68VarArr, q68VarArr.length);
                                    }
                                    if (pgaVar2.f59299j != null) {
                                        pgaVar.f59299j = new HashSet(pgaVar2.f59299j);
                                    }
                                    persistableBundle = pgaVar2.f59303n;
                                    if (persistableBundle != null) {
                                        pgaVar.f59303n = persistableBundle;
                                    }
                                    pgaVar.f59297h = null;
                                    if (TextUtils.isEmpty(pgaVar.f59294e)) {
                                        kp5.m14729j("Shortcut must have a non-empty label");
                                        break;
                                    } else {
                                        Intent[] intentArr2 = pgaVar.f59292c;
                                        if (intentArr2 == null || intentArr2.length == 0) {
                                            kp5.m14729j("Shortcut must have an intent");
                                            break;
                                        } else {
                                            vga vgaVar = new vga(pgaVar, str, str2);
                                            Bitmap m1166f = str2 != null ? pgaVar2.f59297h.m1166f() : null;
                                            String str4 = pgaVar2.f59291b;
                                            shortcutInfoCompatSaverImpl.f2739b.put(str4, vgaVar);
                                            if (m1166f != null) {
                                                kq4 kq4Var = new kq4((Object) shortcutInfoCompatSaverImpl, (Parcelable) m1166f, (Object) str2, (byte) 14);
                                                rb9 rb9Var2 = new rb9();
                                                shortcutInfoCompatSaverImpl.f2742e.submit(new rbg((Object) rb9Var2, (Object) kq4Var, (byte) 12));
                                                i66 i66Var2 = (i66) shortcutInfoCompatSaverImpl.f2740c.put(str4, rb9Var2);
                                                if (i66Var2 != null) {
                                                    i66Var2.cancel(false);
                                                }
                                                rb9Var2.mo3095a(new mv1(this, str4, rb9Var2, b2), shortcutInfoCompatSaverImpl.f2741d);
                                            }
                                        }
                                    }
                                } else {
                                    break;
                                }
                            }
                            str2 = new File(shortcutInfoCompatSaverImpl.f2744g, UUID.randomUUID().toString()).getAbsolutePath();
                            str = null;
                            pgaVar = new pga();
                            pgaVar.f59290a = pgaVar2.f59290a;
                            pgaVar.f59291b = pgaVar2.f59291b;
                            Intent[] intentArr3 = pgaVar2.f59292c;
                            pgaVar.f59292c = (Intent[]) Arrays.copyOf(intentArr3, intentArr3.length);
                            pgaVar.f59293d = pgaVar2.f59293d;
                            pgaVar.f59294e = pgaVar2.f59294e;
                            pgaVar.f59295f = pgaVar2.f59295f;
                            pgaVar.f59296g = pgaVar2.f59296g;
                            pgaVar.f59297h = pgaVar2.f59297h;
                            pgaVar.f59300k = pgaVar2.f59300k;
                            pgaVar.f59301l = pgaVar2.f59301l;
                            pgaVar.f59302m = pgaVar2.f59302m;
                            q68VarArr = pgaVar2.f59298i;
                            if (q68VarArr != null) {
                            }
                            if (pgaVar2.f59299j != null) {
                            }
                            persistableBundle = pgaVar2.f59303n;
                            if (persistableBundle != null) {
                            }
                            pgaVar.f59297h = null;
                            if (TextUtils.isEmpty(pgaVar.f59294e)) {
                            }
                        }
                        str = null;
                        str2 = null;
                        pgaVar = new pga();
                        pgaVar.f59290a = pgaVar2.f59290a;
                        pgaVar.f59291b = pgaVar2.f59291b;
                        Intent[] intentArr32 = pgaVar2.f59292c;
                        pgaVar.f59292c = (Intent[]) Arrays.copyOf(intentArr32, intentArr32.length);
                        pgaVar.f59293d = pgaVar2.f59293d;
                        pgaVar.f59294e = pgaVar2.f59294e;
                        pgaVar.f59295f = pgaVar2.f59295f;
                        pgaVar.f59296g = pgaVar2.f59296g;
                        pgaVar.f59297h = pgaVar2.f59297h;
                        pgaVar.f59300k = pgaVar2.f59300k;
                        pgaVar.f59301l = pgaVar2.f59301l;
                        pgaVar.f59302m = pgaVar2.f59302m;
                        q68VarArr = pgaVar2.f59298i;
                        if (q68VarArr != null) {
                        }
                        if (pgaVar2.f59299j != null) {
                        }
                        persistableBundle = pgaVar2.f59303n;
                        if (persistableBundle != null) {
                        }
                        pgaVar.f59297h = null;
                        if (TextUtils.isEmpty(pgaVar.f59294e)) {
                        }
                    }
                }
                shortcutInfoCompatSaverImpl.m1357h(rb9Var);
                break;
        }
    }
}
