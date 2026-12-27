package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class q48 {

    /* renamed from: m */
    public static final List f58934m;

    /* renamed from: n */
    public static final List f58935n;

    /* renamed from: o */
    public static final int f58936o;

    /* renamed from: p */
    public static final int f58937p;

    /* renamed from: q */
    public static final int f58938q;

    /* renamed from: r */
    public static final q48[] f58939r;

    /* renamed from: a */
    public final SharedPreferences f58940a;

    /* renamed from: b */
    public final ArrayList f58941b;

    /* renamed from: c */
    public final HashMap f58942c;

    /* renamed from: d */
    public List f58943d;

    /* renamed from: e */
    public boolean f58944e;

    /* renamed from: f */
    public int f58945f;

    /* renamed from: g */
    public int f58946g;

    /* renamed from: h */
    public int f58947h;

    /* renamed from: i */
    public float f58948i;

    /* renamed from: j */
    public String f58949j;

    /* renamed from: k */
    public boolean f58950k;

    /* renamed from: l */
    public boolean f58951l;

    static {
        List asList = Arrays.asList(-2645892, -8409090, -5926949, -2386514, -4531041);
        f58934m = asList;
        List asList2 = Arrays.asList(-47814, -30208, -10742, -13318311, -10230046, -16087809, -4236558, -16777216, -1);
        f58935n = asList2;
        int size = asList.size();
        f58936o = size;
        int size2 = asList2.size();
        f58937p = size2;
        f58938q = size + size2;
        f58939r = new q48[4];
    }

    public q48(int i) {
        int i2 = f58938q;
        this.f58941b = new ArrayList(i2);
        HashMap hashMap = new HashMap(tx0.f71687a.size());
        this.f58942c = hashMap;
        this.f58943d = new ArrayList(i2);
        int i3 = 0;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("photo_color_palette_" + i, 0);
        this.f58940a = sharedPreferences;
        this.f58945f = sharedPreferences.getInt("brush", 0);
        this.f58948i = sharedPreferences.getFloat("weight", 0.5f);
        this.f58949j = sharedPreferences.getString("typeface", "roboto");
        this.f58946g = sharedPreferences.getInt("text_alignment", 0);
        this.f58947h = sharedPreferences.getInt("text_type", 0);
        this.f58950k = sharedPreferences.getBoolean("fill_shapes", false);
        int i4 = 0;
        while (i4 < f58936o) {
            i4 = xf4.m30576g((int) sharedPreferences.getLong(ug9.m26550j(i4, "color_"), ((Integer) f58934m.get(i4)).intValue()), i4, 1, this.f58941b);
        }
        while (true) {
            if (i3 >= tx0.f71687a.size()) {
                hashMap.put(-1, Integer.valueOf((int) sharedPreferences.getLong("brush_color_-1", -1L)));
                return;
            } else {
                hashMap.put(Integer.valueOf(i3), Integer.valueOf((int) sharedPreferences.getLong(ug9.m26550j(i3, "brush_color_"), ((tx0) r7.get(i3)).mo15988b())));
                i3++;
            }
        }
    }

    /* renamed from: e */
    public static q48 m22455e(int i) {
        q48[] q48VarArr = f58939r;
        if (q48VarArr[i] == null) {
            q48VarArr[i] = new q48(i);
        }
        return q48VarArr[i];
    }

    /* renamed from: a */
    public final void m22456a() {
        this.f58943d.clear();
        this.f58943d.addAll(f58934m);
        SharedPreferences.Editor edit = this.f58940a.edit();
        for (int i = 0; i < tx0.f71687a.size(); i++) {
            edit.remove("brush_color_" + i);
        }
        edit.remove("brush_color_-1");
        this.f58942c.clear();
        edit.apply();
        m22461g();
    }

    /* renamed from: b */
    public final int m22457b(int i) {
        int i2 = f58938q;
        if (i < 0 || i >= i2) {
            t53.m25530i(ug9.m26550j(i2, "Color palette index should be in range 0 ... "));
            return 0;
        }
        List list = f58935n;
        ArrayList arrayList = new ArrayList(list);
        arrayList.addAll(this.f58941b);
        if (i < arrayList.size()) {
            return ((Integer) arrayList.get(i)).intValue();
        }
        int i3 = f58937p;
        return i < i3 ? ((Integer) list.get(i)).intValue() : ((Integer) f58934m.get(i - i3)).intValue();
    }

    /* renamed from: c */
    public final int m22458c() {
        Integer valueOf = Integer.valueOf(this.f58945f);
        HashMap hashMap = this.f58942c;
        Integer num = (Integer) hashMap.get(valueOf);
        if (num == null) {
            num = Integer.valueOf((int) this.f58940a.getLong("brush_color_" + this.f58945f, this.f58945f == -1 ? -1L : ((tx0) tx0.f71687a.get(r2)).mo15988b()));
            hashMap.put(Integer.valueOf(this.f58945f), num);
        }
        return num.intValue();
    }

    /* renamed from: d */
    public final int m22459d() {
        int m22458c = m22458c();
        ArrayList arrayList = new ArrayList(f58935n);
        arrayList.addAll(this.f58941b);
        for (int i = 0; i < arrayList.size(); i++) {
            if (((Integer) arrayList.get(i)).intValue() == m22458c) {
                return i;
            }
        }
        return 0;
    }

    /* renamed from: f */
    public final float m22460f(String str, float f) {
        return this.f58940a.getFloat("weight_" + str, f);
    }

    /* renamed from: g */
    public final void m22461g() {
        if (!this.f58943d.isEmpty() || this.f58944e) {
            SharedPreferences.Editor edit = this.f58940a.edit();
            if (!this.f58943d.isEmpty()) {
                int i = 0;
                while (i < f58936o) {
                    edit.putLong(ug9.m26550j(i, "color_"), ((Integer) (i < this.f58943d.size() ? this.f58943d : f58934m).get(i)).intValue());
                    i++;
                }
                ArrayList arrayList = this.f58941b;
                arrayList.clear();
                arrayList.addAll(this.f58943d);
                this.f58943d.clear();
            }
            if (this.f58944e) {
                if (((Integer) this.f58942c.get(Integer.valueOf(this.f58945f))) != null) {
                    edit.putLong("brush_color_" + this.f58945f, r1.intValue());
                }
                this.f58944e = false;
            }
            edit.apply();
        }
    }

    /* renamed from: h */
    public final void m22462h(int i, boolean z) {
        List list;
        ArrayList arrayList = new ArrayList(f58935n);
        Collection collection = this.f58941b;
        arrayList.addAll(collection);
        int indexOf = arrayList.indexOf(Integer.valueOf(i));
        HashMap hashMap = this.f58942c;
        if (indexOf != -1) {
            if (z) {
                hashMap.put(Integer.valueOf(this.f58945f), Integer.valueOf(m22457b(indexOf)));
                this.f58944e = true;
                return;
            }
            return;
        }
        if (!this.f58943d.isEmpty()) {
            collection = this.f58943d;
        }
        ArrayList arrayList2 = new ArrayList(collection);
        this.f58943d.clear();
        this.f58943d.add(Integer.valueOf(i));
        int i2 = 0;
        while (true) {
            int size = arrayList2.size() - 1;
            list = this.f58943d;
            if (i2 >= size) {
                break;
            }
            list.add((Integer) arrayList2.get(i2));
            i2++;
        }
        int size2 = list.size();
        List list2 = f58934m;
        int size3 = list2.size();
        List list3 = this.f58943d;
        if (size2 < size3) {
            for (int size4 = list3.size(); size4 < list2.size(); size4++) {
                this.f58943d.add((Integer) list2.get(size4));
            }
        } else if (list3.size() > list2.size()) {
            this.f58943d = this.f58943d.subList(0, list2.size());
        }
        if (z) {
            hashMap.put(Integer.valueOf(this.f58945f), Integer.valueOf(i));
            this.f58944e = true;
        }
    }

    /* renamed from: i */
    public final void m22463i(int i, boolean z) {
        this.f58945f = i;
        if (z) {
            this.f58940a.edit().putInt("brush", i).apply();
        }
        Integer num = (Integer) this.f58942c.get(Integer.valueOf(i));
        if (num != null) {
            m22462h(num.intValue(), false);
            m22461g();
        }
    }

    /* renamed from: j */
    public final void m22464j(float f) {
        this.f58948i = f;
        this.f58940a.edit().putFloat("weight", f).apply();
    }

    /* renamed from: k */
    public final void m22465k(String str, float f) {
        this.f58940a.edit().putFloat("weight_" + str, f).apply();
    }
}
