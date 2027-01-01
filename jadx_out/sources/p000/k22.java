package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k22 extends b4h {

    /* renamed from: a */
    public final /* synthetic */ byte f35882a;

    /* renamed from: b */
    public final /* synthetic */ Object f35883b;

    /* renamed from: c */
    public final /* synthetic */ Object f35884c;

    public k22(Object[] objArr, Object[] objArr2) {
        this.f35882a = (byte) 0;
        this.f35883b = objArr;
        this.f35884c = objArr2;
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        byte b = this.f35882a;
        Object obj = this.f35883b;
        Object obj2 = this.f35884c;
        switch (b) {
            case 0:
                Object obj3 = ((Object[]) obj)[i];
                Object obj4 = ((Object[]) obj2)[i2];
                return obj3 == obj4 || ((obj3 instanceof Integer) && obj3.equals(obj4));
            case 1:
                return ((yg3) ((ah3) obj2).f1577R.get(i)).f26322a == ((yg3) ((ArrayList) obj).get(i2)).f26322a;
            case 2:
            case 3:
                return true;
            case 4:
                return mo1925b(i, i2);
            case 5:
                return true;
            default:
                return false;
        }
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        imb imbVar;
        String str;
        byte b = this.f35882a;
        Object obj = this.f35884c;
        Object obj2 = this.f35883b;
        switch (b) {
            case 0:
                Object obj3 = ((Object[]) obj2)[i];
                Object obj4 = ((Object[]) obj)[i2];
                if ((obj3 instanceof zq4) && (obj4 instanceof zq4)) {
                    return ((zq4) obj3).m34261d((zq4) obj4);
                }
                if (obj3 != obj4) {
                    return (obj3 instanceof Integer) && obj3.equals(obj4);
                }
                return true;
            case 1:
                yg3 yg3Var = (yg3) ((ah3) obj).f1577R.get(i);
                yg3 yg3Var2 = (yg3) ((ArrayList) obj2).get(i2);
                pmb pmbVar = yg3Var.f89683c;
                int i3 = yg3Var.f26322a;
                int i4 = yg3Var2.f26322a;
                pmb pmbVar2 = yg3Var2.f89683c;
                if (i3 == i4) {
                    if (i3 == 0) {
                        if (pmbVar != null && pmbVar2 != null && pmbVar.f59693id == pmbVar2.f59693id && yg3Var.f89688h == yg3Var2.f89688h && yg3Var.f89686f == yg3Var2.f89686f && yg3Var.f89687g == yg3Var2.f89687g) {
                            return true;
                        }
                    } else if (i3 == 14) {
                        if (pmbVar != null && pmbVar2 != null && pmbVar.f59693id == pmbVar2.f59693id && pmbVar.isFolder == pmbVar2.isFolder) {
                            return true;
                        }
                    } else if (i3 == 4) {
                        x9c x9cVar = yg3Var.f89684d;
                        if (x9cVar != null && yg3Var2.f89684d != null && (str = x9cVar.url) != null && str.equals(str)) {
                            return true;
                        }
                    } else if (i3 == 6) {
                        imb imbVar2 = yg3Var.f89685e;
                        if (imbVar2 != null && (imbVar = yg3Var2.f89685e) != null && imbVar2.user_id == imbVar.user_id) {
                            return true;
                        }
                    } else if (i3 == 5) {
                        if (yg3Var.f89690j == yg3Var2.f89690j) {
                            return true;
                        }
                    } else if (i3 != 10) {
                        return true;
                    }
                }
                return false;
            case 2:
                return ((Integer) ((ArrayList) obj2).get(i)).equals(((nx3) obj).f48399n.get(i2));
            case 3:
                ua5 ua5Var = (ua5) obj;
                ArrayList arrayList = (ArrayList) obj2;
                if (i >= arrayList.size() || i2 >= ua5Var.f75003e.size()) {
                    return false;
                }
                return ((ha2) arrayList.get(i)).equals(ua5Var.f75003e.get(i2));
            case 4:
                return Objects.equals(((ArrayList) obj2).get(i), ((j59) obj).f33296n.get(i2));
            case 5:
                return ((Long) ((ArrayList) obj2).get(i)).equals(((f0a) obj).f16901z0.get(i2));
            default:
                return ((cke) ((ArrayList) obj2).get(i)).m3829a() == ((cke) ((bke) obj).f5541c.get(i2)).m3829a();
        }
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        byte b = this.f35882a;
        Object obj = this.f35884c;
        switch (b) {
            case 0:
                return ((Object[]) obj).length;
            case 1:
                return ((ArrayList) this.f35883b).size();
            case 2:
                return ((nx3) obj).f48399n.size();
            case 3:
                return ((ua5) obj).f75003e.size();
            case 4:
                return ((j59) obj).f33296n.size();
            case 5:
                return ((f0a) obj).f16901z0.size();
            default:
                return ((bke) obj).f5541c.size();
        }
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        byte b = this.f35882a;
        Object obj = this.f35883b;
        switch (b) {
        }
        return ((ArrayList) obj).size();
    }

    public /* synthetic */ k22(Object obj, ArrayList arrayList, byte b) {
        this.f35882a = b;
        this.f35884c = obj;
        this.f35883b = arrayList;
    }
}
