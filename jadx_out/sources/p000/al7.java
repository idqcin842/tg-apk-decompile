package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class al7 {

    /* renamed from: a */
    public final IconCompat f2294a;

    /* renamed from: b */
    public final CharSequence f2295b;

    /* renamed from: c */
    public final PendingIntent f2296c;

    /* renamed from: d */
    public boolean f2297d;

    /* renamed from: e */
    public final Bundle f2298e;

    /* renamed from: f */
    public ArrayList f2299f;

    /* renamed from: g */
    public byte f2300g;

    /* renamed from: h */
    public boolean f2301h;

    public al7(int i, PendingIntent pendingIntent, String str) {
        IconCompat m1430e = i == 0 ? null : IconCompat.m1430e(null, "", i);
        Bundle bundle = new Bundle();
        this.f2297d = true;
        this.f2301h = true;
        this.f2294a = m1430e;
        this.f2295b = ml7.m15732c(str);
        this.f2296c = pendingIntent;
        this.f2298e = bundle;
        this.f2299f = null;
        this.f2297d = true;
        this.f2300g = (byte) 0;
        this.f2301h = true;
    }

    /* renamed from: a */
    public final void m1162a(x69 x69Var) {
        ArrayList arrayList = this.f2299f;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f2299f = arrayList;
        }
        arrayList.add(x69Var);
    }

    /* renamed from: b */
    public final bl7 m1163b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.f2299f;
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                x69 x69Var = (x69) obj;
                x69Var.getClass();
                arrayList2.add(x69Var);
            }
        }
        if (!arrayList.isEmpty()) {
        }
        return new bl7(this.f2294a, this.f2295b, this.f2296c, this.f2298e, arrayList2.isEmpty() ? null : (x69[]) arrayList2.toArray(new x69[arrayList2.size()]), this.f2297d, this.f2300g, this.f2301h);
    }
}
