package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fg5 extends gg5 {

    /* renamed from: o */
    public static final fg5 f18279o;

    /* renamed from: d */
    public final List f18280d;

    /* renamed from: e */
    public final List f18281e;

    /* renamed from: f */
    public final List f18282f;

    /* renamed from: g */
    public final List f18283g;

    /* renamed from: h */
    public final List f18284h;

    /* renamed from: i */
    public final List f18285i;

    /* renamed from: j */
    public final nl4 f18286j;

    /* renamed from: k */
    public final List f18287k;

    /* renamed from: l */
    public final Map f18288l;

    /* renamed from: m */
    public final List f18289m;

    /* renamed from: n */
    public final s14 f18290n;

    static {
        List list = Collections.EMPTY_LIST;
        f18279o = new fg5("", list, list, list, list, list, list, null, list, false, Collections.EMPTY_MAP, list, null);
    }

    public fg5(String str, List list, List list2, List list3, List list4, List list5, List list6, nl4 nl4Var, List list7, boolean z, Map map, List list8, s14 s14Var) {
        super(str, list, z);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list2.size(); i++) {
            Uri uri = ((eg5) list2.get(i)).f15396a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
        m7015b(arrayList, list3);
        m7015b(arrayList, list4);
        m7015b(arrayList, list5);
        m7015b(arrayList, list6);
        this.f18280d = DesugarCollections.unmodifiableList(arrayList);
        this.f18281e = DesugarCollections.unmodifiableList(list2);
        this.f18282f = DesugarCollections.unmodifiableList(list3);
        this.f18283g = DesugarCollections.unmodifiableList(list4);
        this.f18284h = DesugarCollections.unmodifiableList(list5);
        this.f18285i = DesugarCollections.unmodifiableList(list6);
        this.f18286j = nl4Var;
        this.f18287k = list7 != null ? DesugarCollections.unmodifiableList(list7) : null;
        this.f18288l = DesugarCollections.unmodifiableMap(map);
        this.f18289m = DesugarCollections.unmodifiableList(list8);
        this.f18290n = s14Var;
    }

    /* renamed from: b */
    public static void m7015b(ArrayList arrayList, List list) {
        for (int i = 0; i < list.size(); i++) {
            Uri uri = ((dg5) list.get(i)).f12048a;
            if (!arrayList.contains(uri)) {
                arrayList.add(uri);
            }
        }
    }

    /* renamed from: c */
    public static ArrayList m7016c(List list, int i, List list2) {
        ArrayList arrayList = new ArrayList(list2.size());
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            int i3 = 0;
            while (true) {
                if (i3 < list2.size()) {
                    r9b r9bVar = (r9b) list2.get(i3);
                    if (r9bVar.f65235b == i && r9bVar.f65236c == i2) {
                        arrayList.add(obj);
                        break;
                    }
                    i3++;
                }
            }
        }
        return arrayList;
    }

    @Override // p000.ae4
    /* renamed from: a */
    public final Object mo630a(List list) {
        ArrayList m7016c = m7016c(this.f18281e, 0, list);
        List list2 = Collections.EMPTY_LIST;
        return new fg5(this.f22365a, this.f22366b, m7016c, list2, m7016c(this.f18283g, 1, list), m7016c(this.f18284h, 2, list), list2, this.f18286j, this.f18287k, this.f22367c, this.f18288l, this.f18289m, this.f18290n);
    }
}
