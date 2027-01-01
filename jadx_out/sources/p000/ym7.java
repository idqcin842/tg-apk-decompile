package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ym7 {

    /* renamed from: a */
    public final IconCompat f90323a;

    /* renamed from: b */
    public final CharSequence f90324b;

    /* renamed from: c */
    public final PendingIntent f90325c;

    /* renamed from: d */
    public boolean f90326d;

    /* renamed from: e */
    public final Bundle f90327e;

    /* renamed from: f */
    public ArrayList f90328f;

    /* renamed from: g */
    public byte f90329g;

    /* renamed from: h */
    public boolean f90330h;

    public ym7(int i, PendingIntent pendingIntent, String str) {
        IconCompat m1165e = i == 0 ? null : IconCompat.m1165e(null, "", i);
        Bundle bundle = new Bundle();
        this.f90326d = true;
        this.f90330h = true;
        this.f90323a = m1165e;
        this.f90324b = kn7.m14657c(str);
        this.f90325c = pendingIntent;
        this.f90327e = bundle;
        this.f90328f = null;
        this.f90326d = true;
        this.f90329g = (byte) 0;
        this.f90330h = true;
    }

    /* renamed from: a */
    public final void m33114a(c89 c89Var) {
        ArrayList arrayList = this.f90328f;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f90328f = arrayList;
        }
        arrayList.add(c89Var);
    }

    /* renamed from: b */
    public final zm7 m33115b() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = this.f90328f;
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList3.get(i);
                i++;
                c89 c89Var = (c89) obj;
                c89Var.getClass();
                arrayList2.add(c89Var);
            }
        }
        if (!arrayList.isEmpty()) {
        }
        return new zm7(this.f90323a, this.f90324b, this.f90325c, this.f90327e, arrayList2.isEmpty() ? null : (c89[]) arrayList2.toArray(new c89[arrayList2.size()]), this.f90326d, this.f90329g, this.f90330h);
    }
}
