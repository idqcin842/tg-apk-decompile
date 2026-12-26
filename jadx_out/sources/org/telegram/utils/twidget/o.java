package org.telegram.utils.twidget;

import android.graphics.fonts.Font;
import android.graphics.fonts.SystemFonts;
import android.os.Binder;
import android.os.Build;
import defpackage.nw6;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o extends Binder {
    public static final String[] b = {"/system/fonts", "/product/fonts", "/system_ext/fonts", "/vendor/fonts", "/odm/fonts", "/data/fonts/files"};
    public static final String[] c = {"/data/misc/zoneinfo/current/tzdata", "/apex/com.android.tzdata/etc/tz/tzdata", "/system/usr/share/zoneinfo/tzdata"};
    public static o d;
    public volatile String[] a;

    public static String a(String str) {
        try {
            return new File(str).getCanonicalPath();
        } catch (IOException unused) {
            return null;
        }
    }

    public static synchronized o b() {
        o oVar;
        synchronized (o.class) {
            oVar = d;
            if (oVar == null) {
                oVar = new o();
                oVar.attachInterface(null, "org.telegram.utils.twidget.WidgetFileGate");
                d = oVar;
            }
        }
        return oVar;
    }

    public final boolean c(String str) {
        String[] strArr = this.a;
        if (strArr == null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            String[] strArr2 = b;
            for (int i = 0; i < 6; i++) {
                linkedHashSet.add(strArr2[i]);
            }
            if (Build.VERSION.SDK_INT >= 29) {
                try {
                    Iterator<Font> it = SystemFonts.getAvailableFonts().iterator();
                    while (it.hasNext()) {
                        File file = nw6.e(it.next()).getFile();
                        if (file != null && file.getParent() != null) {
                            linkedHashSet.add(file.getParent());
                        }
                    }
                } catch (RuntimeException unused) {
                }
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                String a = a((String) it2.next());
                if (a != null && !a.equals("/") && a.split("/").length >= 3 && !arrayList.contains(a)) {
                    arrayList.add(a);
                }
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
            this.a = strArr;
        }
        for (String str2 : strArr) {
            if (str.startsWith(str2) && str.length() > str2.length() && str.charAt(str2.length()) == '/') {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (new java.io.File(r4).isFile() == false) goto L32;
     */
    @Override // android.os.Binder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTransact(int r8, android.os.Parcel r9, android.os.Parcel r10, int r11) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.utils.twidget.o.onTransact(int, android.os.Parcel, android.os.Parcel, int):boolean");
    }
}
