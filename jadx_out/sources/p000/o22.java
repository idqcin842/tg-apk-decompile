package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o22 extends nde {

    /* renamed from: a */
    public final /* synthetic */ byte f47568a;

    /* renamed from: b */
    public final /* synthetic */ Object f47569b;

    /* renamed from: c */
    public final /* synthetic */ Object f47570c;

    public o22(Object[] objArr, Object[] objArr2) {
        this.f47568a = (byte) 0;
        this.f47569b = objArr;
        this.f47570c = objArr2;
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        byte b = this.f47568a;
        Object obj = this.f47569b;
        Object obj2 = this.f47570c;
        switch (b) {
            case 0:
                Object obj3 = ((Object[]) obj)[i];
                Object obj4 = ((Object[]) obj2)[i2];
                return obj3 == obj4 || ((obj3 instanceof Integer) && obj3.equals(obj4));
            case 1:
                return ((pf3) ((rf3) obj2).f63036O.get(i)).f29495a == ((pf3) ((ArrayList) obj).get(i2)).f29495a;
            case 2:
            case 3:
                return true;
            case 4:
                return mo2265b(i, i2);
            case 5:
                return true;
            default:
                return false;
        }
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        TLRPC.TL_contact tL_contact;
        String str;
        byte b = this.f47568a;
        Object obj = this.f47570c;
        Object obj2 = this.f47569b;
        switch (b) {
            case 0:
                Object obj3 = ((Object[]) obj2)[i];
                Object obj4 = ((Object[]) obj)[i2];
                if ((obj3 instanceof xo4) && (obj4 instanceof xo4)) {
                    xo4 xo4Var = (xo4) obj3;
                    xo4 xo4Var2 = (xo4) obj4;
                    if (xo4Var.f84461a == xo4Var2.f84461a && xo4Var.f84463c == xo4Var2.f84463c) {
                        return true;
                    }
                } else {
                    if (obj3 == obj4) {
                        return true;
                    }
                    if ((obj3 instanceof Integer) && obj3.equals(obj4)) {
                        return true;
                    }
                }
                return false;
            case 1:
                pf3 pf3Var = (pf3) ((rf3) obj).f63036O.get(i);
                pf3 pf3Var2 = (pf3) ((ArrayList) obj2).get(i2);
                TLRPC.Dialog dialog = pf3Var.f56949c;
                int i3 = pf3Var.f29495a;
                int i4 = pf3Var2.f29495a;
                TLRPC.Dialog dialog2 = pf3Var2.f56949c;
                if (i3 == i4) {
                    if (i3 == 0) {
                        if (dialog != null && dialog2 != null && dialog.f50266id == dialog2.f50266id && pf3Var.f56954h == pf3Var2.f56954h && pf3Var.f56952f == pf3Var2.f56952f && pf3Var.f56953g == pf3Var2.f56953g) {
                            return true;
                        }
                    } else if (i3 == 14) {
                        if (dialog != null && dialog2 != null && dialog.f50266id == dialog2.f50266id && dialog.isFolder == dialog2.isFolder) {
                            return true;
                        }
                    } else if (i3 == 4) {
                        TLRPC.RecentMeUrl recentMeUrl = pf3Var.f56950d;
                        if (recentMeUrl != null && pf3Var2.f56950d != null && (str = recentMeUrl.url) != null && str.equals(str)) {
                            return true;
                        }
                    } else if (i3 == 6) {
                        TLRPC.TL_contact tL_contact2 = pf3Var.f56951e;
                        if (tL_contact2 != null && (tL_contact = pf3Var2.f56951e) != null && tL_contact2.user_id == tL_contact.user_id) {
                            return true;
                        }
                    } else if (i3 == 5) {
                        if (pf3Var.f56956j == pf3Var2.f56956j) {
                            return true;
                        }
                    } else if (i3 != 10) {
                        return true;
                    }
                }
                return false;
            case 2:
                return ((Integer) ((ArrayList) obj2).get(i)).equals(((gw3) obj).f25109n.get(i2));
            case 3:
                f85 f85Var = (f85) obj;
                ArrayList arrayList = (ArrayList) obj2;
                if (i >= arrayList.size() || i2 >= f85Var.f17655e.size()) {
                    return false;
                }
                return ((ga2) arrayList.get(i)).equals(f85Var.f17655e.get(i2));
            case 4:
                return Objects.equals(((ArrayList) obj2).get(i), ((c49) obj).f7623n.get(i2));
            case 5:
                return ((Long) ((ArrayList) obj2).get(i)).equals(((cz9) obj).f10735w0.get(i2));
            default:
                return ((lwb) ((ArrayList) obj2).get(i)).m15195a() == ((lwb) ((kwb) obj).f37926c.get(i2)).m15195a();
        }
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        byte b = this.f47568a;
        Object obj = this.f47570c;
        switch (b) {
            case 0:
                return ((Object[]) obj).length;
            case 1:
                return ((ArrayList) this.f47569b).size();
            case 2:
                return ((gw3) obj).f25109n.size();
            case 3:
                return ((f85) obj).f17655e.size();
            case 4:
                return ((c49) obj).f7623n.size();
            case 5:
                return ((cz9) obj).f10735w0.size();
            default:
                return ((kwb) obj).f37926c.size();
        }
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        byte b = this.f47568a;
        Object obj = this.f47569b;
        switch (b) {
        }
        return ((ArrayList) obj).size();
    }

    public /* synthetic */ o22(Object obj, ArrayList arrayList, byte b) {
        this.f47568a = b;
        this.f47570c = obj;
        this.f47569b = arrayList;
    }
}
