package p000;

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

    /* renamed from: c */
    public final /* synthetic */ byte f47410c;

    /* renamed from: d */
    public final Context f47411d;

    /* renamed from: e */
    public ArrayList f47412e;

    /* renamed from: f */
    public final ArrayList f47413f;

    /* renamed from: h */
    public Object f47414h;

    /* renamed from: n */
    public final /* synthetic */ Object f47415n;

    public o02(uv2 uv2Var, Context context, HashMap hashMap) {
        this.f47410c = (byte) 1;
        this.f47415n = uv2Var;
        this.f47413f = new ArrayList();
        this.f47411d = context;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                this.f47413f.add((qv2) it2.next());
            }
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        switch (this.f47410c) {
            case 0:
                if (j59Var.f33193f != 1) {
                }
                break;
        }
        return true;
    }

    /* renamed from: E */
    public final p02 m17153E(int i) {
        int m17877j;
        ArrayList arrayList = (ArrayList) this.f47414h;
        ArrayList arrayList2 = this.f47412e;
        int size = arrayList2.size();
        if (i < size) {
            return (p02) arrayList2.get(i);
        }
        if (!this.f47413f.isEmpty() || arrayList.isEmpty() || i == size || i == size + 1 || (m17877j = op2.m17877j(2, i, arrayList2)) >= arrayList.size()) {
            return null;
        }
        return (p02) arrayList.get(m17877j);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        switch (this.f47410c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f47414h;
                int size = this.f47412e.size();
                if (this.f47413f.isEmpty() && !arrayList.isEmpty()) {
                    size += arrayList.size() + 2;
                }
                return size + 1;
            default:
                ArrayList arrayList2 = this.f47412e;
                if (arrayList2 == null) {
                    return 0;
                }
                return arrayList2.size();
        }
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        switch (this.f47410c) {
            case 0:
                if (i == mo408b() - 1) {
                    return 3;
                }
                int size = this.f47412e.size();
                if (i == size) {
                    return 2;
                }
                return i != size + 1 ? 1 : 0;
            default:
                return 0;
        }
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        switch (this.f47410c) {
            case 0:
                super.mo2207f();
                ((w02) this.f47415n).m28778l0();
                break;
            default:
                super.mo2207f();
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        byte b = this.f47410c;
        Object obj = this.f47415n;
        String str = null;
        switch (b) {
            case 0:
                w02 w02Var = (w02) obj;
                int i2 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i2 == 0) {
                    yb5 yb5Var = (yb5) view;
                    if (!w02Var.f78577q0) {
                        yb5Var.setText(s76.m24195M0(2131746043, null));
                        break;
                    } else {
                        yb5Var.setText(s76.m24195M0(2131746042, null));
                        break;
                    }
                } else if (i2 == 1) {
                    p02 m17153E = m17153E(i);
                    hba hbaVar = (hba) view;
                    int i3 = m17153E.f55846a;
                    if (i3 != 0) {
                        hbaVar.m10420d(m17153E.f55847b, m17153E.f55848c, null, null, i3, i != this.f47412e.size() - 1);
                    } else {
                        hbaVar.m10420d(m17153E.f55847b, m17153E.f55848c, m17153E.f55849d.toUpperCase().substring(0, Math.min(m17153E.f55849d.length(), 4)), m17153E.f55850e, 0, false);
                    }
                    File file = m17153E.f55851f;
                    if (file == null) {
                        hbaVar.m10418b(false, !w02Var.f78570j0);
                        break;
                    } else {
                        hbaVar.m10418b(w02Var.f78567g0.containsKey(file.toString()), !w02Var.f78570j0);
                        break;
                    }
                }
                break;
            default:
                qv2 qv2Var = (qv2) this.f47412e.get(i);
                yib yibVar = (yib) j59Var.f33188a;
                CharSequence m30930m = xq3.m30930m(uv2.m27093a0(qv2Var), yibVar.getTextView().getPaint().getFontMetricsInt(), false, null, 0);
                if (((uv2) obj).f74400h) {
                    str = "+" + qv2Var.f61240c;
                }
                yibVar.m31647c(m30930m, str, false, false);
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View yb5Var;
        byte b = this.f47410c;
        Context context = this.f47411d;
        switch (b) {
            case 0:
                ckb ckbVar = ((w02) this.f47415n).f16818c;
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
                return new r39(uv2.m27092Z(context));
        }
    }

    public o02(w02 w02Var, Context context) {
        this.f47410c = (byte) 0;
        this.f47415n = w02Var;
        this.f47412e = new ArrayList();
        this.f47413f = new ArrayList();
        this.f47414h = new ArrayList();
        this.f47411d = context;
    }
}
