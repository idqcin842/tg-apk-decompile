package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nf8 {

    /* renamed from: b */
    public static final nf8 f46901b = new mf8().m16625b();

    /* renamed from: c */
    public static final String f46902c;

    /* renamed from: a */
    public final qh4 f46903a;

    static {
        String str = jwe.f35409a;
        f46902c = "0";
    }

    public nf8(qh4 qh4Var) {
        this.f46903a = qh4Var;
    }

    /* renamed from: a */
    public final boolean m17576a(int i) {
        return this.f46903a.f63013a.get(i);
    }

    /* renamed from: b */
    public final Bundle m17577b() {
        Bundle bundle = new Bundle();
        ArrayList<Integer> arrayList = new ArrayList<>();
        int i = 0;
        while (true) {
            qh4 qh4Var = this.f46903a;
            if (i >= qh4Var.f63013a.size()) {
                bundle.putIntegerArrayList(f46902c, arrayList);
                return bundle;
            }
            arrayList.add(Integer.valueOf(qh4Var.m24834a(i)));
            i++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nf8) {
            return this.f46903a.equals(((nf8) obj).f46903a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f46903a.hashCode();
    }
}
