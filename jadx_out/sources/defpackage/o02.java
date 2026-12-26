package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o02 extends g49 {
    public final /* synthetic */ byte c;
    public final Context d;
    public ArrayList e;
    public final ArrayList f;
    public Object h;
    public final /* synthetic */ Object n;

    public o02(uv2 uv2Var, Context context, HashMap hashMap) {
        this.c = (byte) 1;
        this.n = uv2Var;
        this.f = new ArrayList();
        this.d = context;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                this.f.add((qv2) it2.next());
            }
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        switch (this.c) {
            case 0:
                if (j59Var.f != 1) {
                }
                break;
        }
        return true;
    }

    public final p02 E(int i) {
        int j;
        ArrayList arrayList = (ArrayList) this.h;
        ArrayList arrayList2 = this.e;
        int size = arrayList2.size();
        if (i < size) {
            return (p02) arrayList2.get(i);
        }
        if (!this.f.isEmpty() || arrayList.isEmpty() || i == size || i == size + 1 || (j = op2.j(2, i, arrayList2)) >= arrayList.size()) {
            return null;
        }
        return (p02) arrayList.get(j);
    }

    @Override // defpackage.m49
    public final int b() {
        switch (this.c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.h;
                int size = this.e.size();
                if (this.f.isEmpty() && !arrayList.isEmpty()) {
                    size += arrayList.size() + 2;
                }
                return size + 1;
            default:
                ArrayList arrayList2 = this.e;
                if (arrayList2 == null) {
                    return 0;
                }
                return arrayList2.size();
        }
    }

    @Override // defpackage.m49
    public final int d(int i) {
        switch (this.c) {
            case 0:
                if (i == b() - 1) {
                    return 3;
                }
                int size = this.e.size();
                if (i == size) {
                    return 2;
                }
                return i != size + 1 ? 1 : 0;
            default:
                return 0;
        }
    }

    @Override // defpackage.m49
    public final void f() {
        switch (this.c) {
            case 0:
                super.f();
                ((w02) this.n).l0();
                break;
            default:
                super.f();
                break;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        byte b = this.c;
        Object obj = this.n;
        String str = null;
        switch (b) {
            case 0:
                w02 w02Var = (w02) obj;
                int i2 = j59Var.f;
                View view = j59Var.a;
                if (i2 == 0) {
                    yb5 yb5Var = (yb5) view;
                    if (!w02Var.q0) {
                        yb5Var.setText(s76.M0(2131746043, null));
                        break;
                    } else {
                        yb5Var.setText(s76.M0(2131746042, null));
                        break;
                    }
                } else if (i2 == 1) {
                    p02 E = E(i);
                    hba hbaVar = (hba) view;
                    int i3 = E.a;
                    if (i3 != 0) {
                        hbaVar.d(E.b, E.c, null, null, i3, i != this.e.size() - 1);
                    } else {
                        hbaVar.d(E.b, E.c, E.d.toUpperCase().substring(0, Math.min(E.d.length(), 4)), E.e, 0, false);
                    }
                    File file = E.f;
                    if (file == null) {
                        hbaVar.b(false, !w02Var.j0);
                        break;
                    } else {
                        hbaVar.b(w02Var.g0.containsKey(file.toString()), !w02Var.j0);
                        break;
                    }
                }
                break;
            default:
                qv2 qv2Var = (qv2) this.e.get(i);
                yib yibVar = (yib) j59Var.a;
                CharSequence m = xq3.m(uv2.a0(qv2Var), yibVar.getTextView().getPaint().getFontMetricsInt(), false, null, 0);
                if (((uv2) obj).h) {
                    str = "+" + qv2Var.c;
                }
                yibVar.c(m, str, false, false);
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View yb5Var;
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                ckb ckbVar = ((w02) this.n).c;
                if (i == 0) {
                    yb5Var = new yb5(context, ckbVar);
                } else if (i == 1) {
                    yb5Var = new hba(1, ckbVar, context);
                } else if (i != 2) {
                    yb5Var = new View(context);
                    yb5Var.setTag(-33024);
                } else {
                    yb5Var = new y8a(context, (ug9) null);
                }
                return new r39(yb5Var);
            default:
                return new r39(uv2.Z(context));
        }
    }

    public o02(w02 w02Var, Context context) {
        this.c = (byte) 0;
        this.n = w02Var;
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.h = new ArrayList();
        this.d = context;
    }
}
