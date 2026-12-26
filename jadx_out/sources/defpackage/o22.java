package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o22 extends nde {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public o22(Object[] objArr, Object[] objArr2) {
        this.a = (byte) 0;
        this.b = objArr;
        this.c = objArr2;
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                Object obj3 = ((Object[]) obj)[i];
                Object obj4 = ((Object[]) obj2)[i2];
                return obj3 == obj4 || ((obj3 instanceof Integer) && obj3.equals(obj4));
            case 1:
                return ((pf3) ((rf3) obj2).O.get(i)).a == ((pf3) ((ArrayList) obj).get(i2)).a;
            case 2:
            case 3:
                return true;
            case 4:
                return b(i, i2);
            case 5:
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        TLRPC.TL_contact tL_contact;
        String str;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Object obj3 = ((Object[]) obj2)[i];
                Object obj4 = ((Object[]) obj)[i2];
                if ((obj3 instanceof xo4) && (obj4 instanceof xo4)) {
                    xo4 xo4Var = (xo4) obj3;
                    xo4 xo4Var2 = (xo4) obj4;
                    if (xo4Var.a == xo4Var2.a && xo4Var.c == xo4Var2.c) {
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
                pf3 pf3Var = (pf3) ((rf3) obj).O.get(i);
                pf3 pf3Var2 = (pf3) ((ArrayList) obj2).get(i2);
                TLRPC.Dialog dialog = pf3Var.c;
                int i3 = pf3Var.a;
                int i4 = pf3Var2.a;
                TLRPC.Dialog dialog2 = pf3Var2.c;
                if (i3 == i4) {
                    if (i3 == 0) {
                        if (dialog != null && dialog2 != null && dialog.id == dialog2.id && pf3Var.h == pf3Var2.h && pf3Var.f == pf3Var2.f && pf3Var.g == pf3Var2.g) {
                            return true;
                        }
                    } else if (i3 == 14) {
                        if (dialog != null && dialog2 != null && dialog.id == dialog2.id && dialog.isFolder == dialog2.isFolder) {
                            return true;
                        }
                    } else if (i3 == 4) {
                        TLRPC.RecentMeUrl recentMeUrl = pf3Var.d;
                        if (recentMeUrl != null && pf3Var2.d != null && (str = recentMeUrl.url) != null && str.equals(str)) {
                            return true;
                        }
                    } else if (i3 == 6) {
                        TLRPC.TL_contact tL_contact2 = pf3Var.e;
                        if (tL_contact2 != null && (tL_contact = pf3Var2.e) != null && tL_contact2.user_id == tL_contact.user_id) {
                            return true;
                        }
                    } else if (i3 == 5) {
                        if (pf3Var.j == pf3Var2.j) {
                            return true;
                        }
                    } else if (i3 != 10) {
                        return true;
                    }
                }
                return false;
            case 2:
                return ((Integer) ((ArrayList) obj2).get(i)).equals(((gw3) obj).n.get(i2));
            case 3:
                f85 f85Var = (f85) obj;
                ArrayList arrayList = (ArrayList) obj2;
                if (i >= arrayList.size() || i2 >= f85Var.e.size()) {
                    return false;
                }
                return ((ga2) arrayList.get(i)).equals(f85Var.e.get(i2));
            case 4:
                return Objects.equals(((ArrayList) obj2).get(i), ((c49) obj).n.get(i2));
            case 5:
                return ((Long) ((ArrayList) obj2).get(i)).equals(((cz9) obj).w0.get(i2));
            default:
                return ((lwb) ((ArrayList) obj2).get(i)).a() == ((lwb) ((kwb) obj).c.get(i2)).a();
        }
    }

    @Override // defpackage.nde
    public final int c() {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                return ((Object[]) obj).length;
            case 1:
                return ((ArrayList) this.b).size();
            case 2:
                return ((gw3) obj).n.size();
            case 3:
                return ((f85) obj).e.size();
            case 4:
                return ((c49) obj).n.size();
            case 5:
                return ((cz9) obj).w0.size();
            default:
                return ((kwb) obj).c.size();
        }
    }

    @Override // defpackage.nde
    public final int d() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
        }
        return ((ArrayList) obj).size();
    }

    public /* synthetic */ o22(Object obj, ArrayList arrayList, byte b) {
        this.a = b;
        this.c = obj;
        this.b = arrayList;
    }
}
