package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p68 {

    /* renamed from: m */
    public static final List f58186m;

    /* renamed from: n */
    public static final List f58187n;

    /* renamed from: o */
    public static final int f58188o;

    /* renamed from: p */
    public static final int f58189p;

    /* renamed from: q */
    public static final int f58190q;

    /* renamed from: r */
    public static final p68[] f58191r;

    /* renamed from: a */
    public final SharedPreferences f58192a;

    /* renamed from: b */
    public final ArrayList f58193b;

    /* renamed from: c */
    public final HashMap f58194c;

    /* renamed from: d */
    public List f58195d;

    /* renamed from: e */
    public boolean f58196e;

    /* renamed from: f */
    public int f58197f;

    /* renamed from: g */
    public int f58198g;

    /* renamed from: h */
    public int f58199h;

    /* renamed from: i */
    public float f58200i;

    /* renamed from: j */
    public String f58201j;

    /* renamed from: k */
    public boolean f58202k;

    /* renamed from: l */
    public boolean f58203l;

    static {
        List asList = Arrays.asList(-2645892, -8409090, -5926949, -2386514, -4531041);
        f58186m = asList;
        List asList2 = Arrays.asList(-47814, -30208, -10742, -13318311, -10230046, -16087809, -4236558, -16777216, -1);
        f58187n = asList2;
        int size = asList.size();
        f58188o = size;
        int size2 = asList2.size();
        f58189p = size2;
        f58190q = size + size2;
        f58191r = new p68[4];
    }

    public p68(int i) {
        int i2 = f58190q;
        this.f58193b = new ArrayList(i2);
        HashMap hashMap = new HashMap(ky0.f39131a.size());
        this.f58194c = hashMap;
        this.f58195d = new ArrayList(i2);
        int i3 = 0;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("photo_color_palette_" + i, 0);
        this.f58192a = sharedPreferences;
        this.f58197f = sharedPreferences.getInt("brush", 0);
        this.f58200i = sharedPreferences.getFloat("weight", 0.5f);
        this.f58201j = sharedPreferences.getString("typeface", "roboto");
        this.f58198g = sharedPreferences.getInt("text_alignment", 0);
        this.f58199h = sharedPreferences.getInt("text_type", 0);
        this.f58202k = sharedPreferences.getBoolean("fill_shapes", false);
        int i4 = 0;
        while (i4 < f58188o) {
            i4 = fk6.m7167g((int) sharedPreferences.getLong(kx8.m14955m(i4, "color_"), ((Integer) f58186m.get(i4)).intValue()), i4, 1, this.f58193b);
        }
        while (true) {
            if (i3 >= ky0.f39131a.size()) {
                hashMap.put(-1, Integer.valueOf((int) sharedPreferences.getLong("brush_color_-1", -1L)));
                return;
            } else {
                hashMap.put(Integer.valueOf(i3), Integer.valueOf((int) sharedPreferences.getLong(kx8.m14955m(i3, "brush_color_"), ((ky0) r7.get(i3)).mo5561b())));
                i3++;
            }
        }
    }

    /* renamed from: e */
    public static p68 m22464e(int i) {
        p68[] p68VarArr = f58191r;
        if (p68VarArr[i] == null) {
            p68VarArr[i] = new p68(i);
        }
        return p68VarArr[i];
    }

    /* renamed from: a */
    public final void m22465a() {
        this.f58195d.clear();
        this.f58195d.addAll(f58186m);
        SharedPreferences.Editor edit = this.f58192a.edit();
        for (int i = 0; i < ky0.f39131a.size(); i++) {
            edit.remove("brush_color_" + i);
        }
        edit.remove("brush_color_-1");
        this.f58194c.clear();
        edit.apply();
        m22470g();
    }

    /* renamed from: b */
    public final int m22466b(int i) {
        int i2 = f58190q;
        if (i < 0 || i >= i2) {
            ru3.m26347i(kx8.m14955m(i2, "Color palette index should be in range 0 ... "));
            return 0;
        }
        List list = f58187n;
        ArrayList arrayList = new ArrayList(list);
        arrayList.addAll(this.f58193b);
        if (i < arrayList.size()) {
            return ((Integer) arrayList.get(i)).intValue();
        }
        int i3 = f58189p;
        return i < i3 ? ((Integer) list.get(i)).intValue() : ((Integer) f58186m.get(i - i3)).intValue();
    }

    /* renamed from: c */
    public final int m22467c() {
        Integer valueOf = Integer.valueOf(this.f58197f);
        HashMap hashMap = this.f58194c;
        Integer num = (Integer) hashMap.get(valueOf);
        if (num == null) {
            num = Integer.valueOf((int) this.f58192a.getLong("brush_color_" + this.f58197f, this.f58197f == -1 ? -1L : ((ky0) ky0.f39131a.get(r2)).mo5561b()));
            hashMap.put(Integer.valueOf(this.f58197f), num);
        }
        return num.intValue();
    }

    /* renamed from: d */
    public final int m22468d() {
        int m22467c = m22467c();
        ArrayList arrayList = new ArrayList(f58187n);
        arrayList.addAll(this.f58193b);
        for (int i = 0; i < arrayList.size(); i++) {
            if (((Integer) arrayList.get(i)).intValue() == m22467c) {
                return i;
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final float m22469f(String str, float f) {
        return this.f58192a.getFloat("weight_" + str, f);
    }

    /* renamed from: g */
    public final void m22470g() {
        if (!this.f58195d.isEmpty() || this.f58196e) {
            SharedPreferences.Editor edit = this.f58192a.edit();
            if (!this.f58195d.isEmpty()) {
                int i = 0;
                while (i < f58188o) {
                    edit.putLong(kx8.m14955m(i, "color_"), ((Integer) (i < this.f58195d.size() ? this.f58195d : f58186m).get(i)).intValue());
                    i++;
                }
                ArrayList arrayList = this.f58193b;
                arrayList.clear();
                arrayList.addAll(this.f58195d);
                this.f58195d.clear();
            }
            if (this.f58196e) {
                if (((Integer) this.f58194c.get(Integer.valueOf(this.f58197f))) != null) {
                    edit.putLong("brush_color_" + this.f58197f, r1.intValue());
                }
                this.f58196e = false;
            }
            edit.apply();
        }
    }

    /* renamed from: h */
    public final void m22471h(int i, boolean z) {
        List list;
        ArrayList arrayList = new ArrayList(f58187n);
        Collection collection = this.f58193b;
        arrayList.addAll(collection);
        int indexOf = arrayList.indexOf(Integer.valueOf(i));
        HashMap hashMap = this.f58194c;
        if (indexOf != -1) {
            if (z) {
                hashMap.put(Integer.valueOf(this.f58197f), Integer.valueOf(m22466b(indexOf)));
                this.f58196e = true;
                return;
            }
            return;
        }
        if (!this.f58195d.isEmpty()) {
            collection = this.f58195d;
        }
        ArrayList arrayList2 = new ArrayList(collection);
        this.f58195d.clear();
        this.f58195d.add(Integer.valueOf(i));
        int i2 = 0;
        while (true) {
            int size = arrayList2.size() - 1;
            list = this.f58195d;
            if (i2 >= size) {
                break;
            }
            list.add((Integer) arrayList2.get(i2));
            i2++;
        }
        int size2 = list.size();
        List list2 = f58186m;
        int size3 = list2.size();
        List list3 = this.f58195d;
        if (size2 < size3) {
            for (int size4 = list3.size(); size4 < list2.size(); size4++) {
                this.f58195d.add((Integer) list2.get(size4));
            }
        } else if (list3.size() > list2.size()) {
            this.f58195d = this.f58195d.subList(0, list2.size());
        }
        if (z) {
            hashMap.put(Integer.valueOf(this.f58197f), Integer.valueOf(i));
            this.f58196e = true;
        }
    }

    /* renamed from: i */
    public final void m22472i(int i, boolean z) {
        this.f58197f = i;
        if (z) {
            this.f58192a.edit().putInt("brush", i).apply();
        }
        Integer num = (Integer) this.f58194c.get(Integer.valueOf(i));
        if (num != null) {
            m22471h(num.intValue(), false);
            m22470g();
        }
    }

    /* renamed from: j */
    public final void m22473j(float f) {
        this.f58200i = f;
        this.f58192a.edit().putFloat("weight", f).apply();
    }

    /* renamed from: k */
    public final void m22474k(String str, float f) {
        this.f58192a.edit().putFloat("weight_" + str, f).apply();
    }
}
