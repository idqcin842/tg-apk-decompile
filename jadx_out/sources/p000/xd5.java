package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xd5 extends yd5 {

    /* renamed from: o */
    public static final xd5 f83493o;

    /* renamed from: d */
    public final List f83494d;

    /* renamed from: e */
    public final List f83495e;

    /* renamed from: f */
    public final List f83496f;

    /* renamed from: g */
    public final List f83497g;

    /* renamed from: h */
    public final List f83498h;

    /* renamed from: i */
    public final List f83499i;

    /* renamed from: j */
    public final uj4 f83500j;

    /* renamed from: k */
    public final List f83501k;

    /* renamed from: l */
    public final Map f83502l;

    /* renamed from: m */
    public final List f83503m;

    /* renamed from: n */
    public final ud5 f83504n;

    static {
        List list = Collections.EMPTY_LIST;
        f83493o = new xd5("", list, list, list, list, list, list, null, list, false, Collections.EMPTY_MAP, list, null);
    }

    public xd5(String str, List list, List list2, List list3, List list4, List list5, List list6, uj4 uj4Var, List list7, boolean z, Map map, List list8, ud5 ud5Var) {
        super(str, list, z);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list2.size(); i++) {
            Uri uri = ((wd5) list2.get(i)).f80322a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
        m30468b(arrayList, list3);
        m30468b(arrayList, list4);
        m30468b(arrayList, list5);
        m30468b(arrayList, list6);
        this.f83494d = DesugarCollections.unmodifiableList(arrayList);
        this.f83495e = DesugarCollections.unmodifiableList(list2);
        this.f83496f = DesugarCollections.unmodifiableList(list3);
        this.f83497g = DesugarCollections.unmodifiableList(list4);
        this.f83498h = DesugarCollections.unmodifiableList(list5);
        this.f83499i = DesugarCollections.unmodifiableList(list6);
        this.f83500j = uj4Var;
        this.f83501k = list7 != null ? DesugarCollections.unmodifiableList(list7) : null;
        this.f83502l = DesugarCollections.unmodifiableMap(map);
        this.f83503m = DesugarCollections.unmodifiableList(list8);
        this.f83504n = ud5Var;
    }

    /* renamed from: b */
    public static void m30468b(ArrayList arrayList, List list) {
        for (int i = 0; i < list.size(); i++) {
            Uri uri = ((vd5) list.get(i)).f75778a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
    }

    /* renamed from: c */
    public static ArrayList m30469c(List list, int i, List list2) {
        ArrayList arrayList = new ArrayList(list2.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 < list2.size()) {
                    g9b g9bVar = (g9b) list2.get(i3);
                    if (g9bVar.f21785b == i && g9bVar.f21786c == i2) {
                        arrayList.add(obj);
                        break;
                    }
                    i3++;
                }
            }
        }
        return arrayList;
    }

    @Override // p000.ic4
    /* renamed from: a */
    public final Object mo11629a(List list) {
        ArrayList m30469c = m30469c(this.f83495e, 0, list);
        List list2 = Collections.EMPTY_LIST;
        return new xd5(this.f86783a, this.f86784b, m30469c, list2, m30469c(this.f83497g, 1, list), m30469c(this.f83498h, 2, list), list2, this.f83500j, this.f83501k, this.f86785c, this.f83502l, this.f83503m, this.f83504n);
    }
}
