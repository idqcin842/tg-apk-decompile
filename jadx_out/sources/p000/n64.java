package p000;

import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n64 {

    /* renamed from: a */
    public final f64 f44545a;

    /* renamed from: e */
    public boolean f44549e;

    /* renamed from: f */
    public boolean f44550f;

    /* renamed from: g */
    public boolean f44551g;

    /* renamed from: h */
    public boolean f44552h;

    /* renamed from: i */
    public int f44553i;

    /* renamed from: k */
    public int f44555k;

    /* renamed from: l */
    public k64 f44556l;

    /* renamed from: b */
    public final ArrayList f44546b = new ArrayList();

    /* renamed from: c */
    public final HashMap f44547c = new HashMap();

    /* renamed from: d */
    public final tr3 f44548d = new tr3((Object) this, (byte) 16);

    /* renamed from: j */
    public int f44554j = 100;

    public n64(f64 f64Var) {
        this.f44545a = f64Var;
    }

    /* renamed from: a */
    public final void m16141a(int i, int i2, ArrayList arrayList) {
        if (i == this.f44555k && this.f44550f) {
            this.f44550f = false;
            int size = arrayList.size();
            HashMap hashMap = this.f44547c;
            ArrayList arrayList2 = this.f44546b;
            if (i2 == -1 || i2 == -2) {
                arrayList2.subList(0, size).clear();
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    hashMap.remove(Long.valueOf(((k64) obj).f35949c));
                }
                m16143c();
                this.f44554j = 100;
                this.f44553i = 0;
                if (arrayList2.isEmpty()) {
                    return;
                }
                m16144d(0L);
                return;
            }
            if (i2 >= 0) {
                m16144d(Math.max(i2 * 1000, 2000L));
                return;
            }
            if (i2 == -3) {
                if (size > 1) {
                    this.f44554j = size / 2;
                    m16144d(0L);
                    return;
                }
                k64 k64Var = (k64) arrayList2.remove(0);
                Integer num = (Integer) hashMap.remove(Long.valueOf(k64Var.f35949c));
                int intValue = num == null ? 1 : num.intValue() + 1;
                if (intValue < 3) {
                    arrayList2.add(k64Var);
                    hashMap.put(Long.valueOf(k64Var.f35949c), Integer.valueOf(intValue));
                }
                m16143c();
                this.f44554j = 100;
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    if (!hashMap.containsKey(Long.valueOf(((k64) obj2).f35949c))) {
                        m16144d(0L);
                        return;
                    }
                }
            }
            if (i2 != -5) {
                this.f44553i = Math.min(this.f44553i + 1, 8);
            }
            this.f44552h = i2 == -3;
            m16144d(i2 != -5 ? 2000 << (this.f44553i - 1) : 2000L);
        }
    }

    /* renamed from: b */
    public final void m16142b() {
        f64 f64Var = this.f44545a;
        if (this.f44549e) {
            return;
        }
        this.f44549e = true;
        ArrayList arrayList = new ArrayList();
        String[] split = AbstractApplicationC1159a.f50188b.getSharedPreferences("feed_events", 0).getString("outbox" + f64Var.f17503a, "").split("\n");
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
                    arrayList.add(k64.m13750a(trim));
                    z |= startsWith;
                } catch (RuntimeException unused) {
                    z = true;
                }
            }
        }
        this.f44546b.addAll(0, arrayList);
        if (z) {
            m16143c();
        }
    }

    /* renamed from: c */
    public final void m16143c() {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.f44546b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sb.append(((k64) obj).m13751b());
            sb.append('\n');
        }
        if (this.f44556l != null) {
            sb.append('~');
            sb.append(this.f44556l.m13751b());
            sb.append('\n');
        }
        f64 f64Var = this.f44545a;
        String sb2 = sb.toString();
        AbstractApplicationC1159a.f50188b.getSharedPreferences("feed_events", 0).edit().putString("outbox" + f64Var.f17503a, sb2).apply();
    }

    /* renamed from: d */
    public final void m16144d(long j) {
        if (this.f44551g || this.f44550f) {
            return;
        }
        this.f44551g = true;
        h64.f26137e.postRunnable(this.f44548d, j);
    }
}
