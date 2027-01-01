package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d84 {

    /* renamed from: a */
    public final v74 f11388a;

    /* renamed from: e */
    public boolean f11392e;

    /* renamed from: f */
    public boolean f11393f;

    /* renamed from: g */
    public boolean f11394g;

    /* renamed from: h */
    public boolean f11395h;

    /* renamed from: i */
    public int f11396i;

    /* renamed from: k */
    public int f11398k;

    /* renamed from: l */
    public a84 f11399l;

    /* renamed from: b */
    public final ArrayList f11389b = new ArrayList();

    /* renamed from: c */
    public final HashMap f11390c = new HashMap();

    /* renamed from: d */
    public final ks3 f11391d = new ks3((Object) this, (byte) 21);

    /* renamed from: j */
    public int f11397j = 100;

    public d84(v74 v74Var) {
        this.f11388a = v74Var;
    }

    /* renamed from: a */
    public final void m4654a(int i, int i2, ArrayList arrayList) {
        if (i == this.f11398k && this.f11393f) {
            this.f11393f = false;
            int size = arrayList.size();
            HashMap hashMap = this.f11390c;
            ArrayList arrayList2 = this.f11389b;
            if (i2 == -1 || i2 == -2) {
                arrayList2.subList(0, size).clear();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    hashMap.remove(Long.valueOf(((a84) obj).f675c));
                }
                m4657d();
                this.f11397j = 100;
                this.f11396i = 0;
                if (arrayList2.isEmpty()) {
                    return;
                }
                m4658e(0L);
                return;
            }
            if (i2 >= 0) {
                m4658e(Math.max(i2 * 1000, 2000L));
                return;
            }
            if (i2 == -3) {
                if (size > 1) {
                    this.f11397j = size / 2;
                    m4658e(0L);
                    return;
                }
                a84 a84Var = (a84) arrayList2.remove(0);
                Integer num = (Integer) hashMap.remove(Long.valueOf(a84Var.f675c));
                int intValue = num == null ? 1 : num.intValue() + 1;
                if (intValue < 3) {
                    arrayList2.add(a84Var);
                    hashMap.put(Long.valueOf(a84Var.f675c), Integer.valueOf(intValue));
                }
                m4657d();
                this.f11397j = 100;
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    if (!hashMap.containsKey(Long.valueOf(((a84) obj2).f675c))) {
                        m4658e(0L);
                        return;
                    }
                }
            }
            if (i2 != -5) {
                this.f11396i = Math.min(this.f11396i + 1, 8);
            }
            this.f11395h = i2 == -3;
            m4658e(i2 != -5 ? 2000 << (this.f11396i - 1) : 2000L);
        }
    }

    /* renamed from: b */
    public final void m4655b(a84 a84Var) {
        m4656c();
        a84 a84Var2 = this.f11399l;
        if (a84Var2 != null && a84Var2.f675c == a84Var.f675c) {
            this.f11399l = null;
        }
        this.f11389b.add(a84Var);
        m4657d();
        if (this.f11395h) {
            x74.f85112e.cancelRunnable(this.f11391d);
            this.f11394g = false;
            this.f11395h = false;
        }
        m4658e(1000L);
    }

    /* renamed from: c */
    public final void m4656c() {
        v74 v74Var = this.f11388a;
        if (this.f11392e) {
            return;
        }
        this.f11392e = true;
        ArrayList arrayList = new ArrayList();
        String[] split = AbstractApplicationC1159a.f52044b.getSharedPreferences("feed_events", 0).getString("outbox" + v74Var.f77835a, "").split("\n");
        int length = split.length;
        boolean z = false;
        for (int i = 0; i < length; i++) {
            String trim = split[i].trim();
            if (!trim.isEmpty()) {
                try {
                    boolean startsWith = trim.startsWith("~");
                    if (startsWith) {
                        trim = trim.substring(1);
                    }
                    arrayList.add(a84.m325a(trim));
                    z |= startsWith;
                } catch (RuntimeException unused) {
                    z = true;
                }
            }
        }
        this.f11389b.addAll(0, arrayList);
        if (z) {
            m4657d();
        }
    }

    /* renamed from: d */
    public final void m4657d() {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.f11389b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append(((a84) obj).m326b());
            sb.append('\n');
        }
        if (this.f11399l != null) {
            sb.append('~');
            sb.append(this.f11399l.m326b());
            sb.append('\n');
        }
        v74 v74Var = this.f11388a;
        String sb2 = sb.toString();
        AbstractApplicationC1159a.f52044b.getSharedPreferences("feed_events", 0).edit().putString("outbox" + v74Var.f77835a, sb2).apply();
    }

    /* renamed from: e */
    public final void m4658e(long j) {
        if (this.f11394g || this.f11393f) {
            return;
        }
        this.f11394g = true;
        x74.f85112e.postRunnable(this.f11391d, j);
    }
}
