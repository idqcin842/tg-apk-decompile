package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l02 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ byte f39254c;

    /* renamed from: d */
    public final Context f39255d;

    /* renamed from: e */
    public ArrayList f39256e;

    /* renamed from: f */
    public ArrayList f39257f;

    /* renamed from: h */
    public Object f39258h;

    /* renamed from: n */
    public final /* synthetic */ Object f39259n;

    public l02(uv2 uv2Var, Context context, HashMap hashMap) {
        this.f39254c = (byte) 2;
        this.f39259n = uv2Var;
        this.f39257f = new ArrayList();
        this.f39255d = context;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                this.f39257f.add((qv2) it2.next());
            }
        }
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        switch (this.f39254c) {
            case 1:
                View view = o69Var.f49577a;
                if (view instanceof xh6) {
                    ((xh6) view).m31988a();
                    break;
                }
                break;
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        switch (this.f39254c) {
            case 0:
                if (o69Var.f49582f == 1) {
                    break;
                }
                break;
            case 1:
                if (o69Var.f49582f != 1) {
                    break;
                }
                break;
        }
        return true;
    }

    /* renamed from: E */
    public final m02 m15068E(int i) {
        int m23206l;
        ArrayList arrayList = (ArrayList) this.f39258h;
        ArrayList arrayList2 = this.f39256e;
        int size = arrayList2.size();
        if (i < size) {
            return (m02) arrayList2.get(i);
        }
        if (!this.f39257f.isEmpty() || arrayList.isEmpty() || i == size || i == size + 1 || (m23206l = pp2.m23206l(2, i, arrayList2)) >= arrayList.size()) {
            return null;
        }
        return (m02) arrayList.get(m23206l);
    }

    /* renamed from: F */
    public final void m15069F(ArrayList arrayList, ArrayList arrayList2) {
        v72 v72Var = (v72) this.f39259n;
        if (v72Var.f77815R) {
            this.f39256e = arrayList;
            this.f39257f = arrayList2;
            if (v72Var.f77822b.getAdapter() == v72Var.f77825e) {
                v72Var.f77824d.m22264c();
            }
            super.mo801f();
        }
    }

    /* renamed from: G */
    public final void m15070G(String str) {
        if (((u72) this.f39258h) != null) {
            Utilities.f52013g.m31118a((u72) this.f39258h);
            this.f39258h = null;
        }
        if (TextUtils.isEmpty(str)) {
            this.f39256e.clear();
            this.f39257f.clear();
            super.mo801f();
        } else {
            wl3 wl3Var = Utilities.f52013g;
            u72 u72Var = new u72(this, str, (byte) 0);
            this.f39258h = u72Var;
            wl3Var.m31120c(u72Var, 300L);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        switch (this.f39254c) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f39258h;
                int size = this.f39256e.size();
                if (this.f39257f.isEmpty() && !arrayList.isEmpty()) {
                    size += arrayList.size() + 2;
                }
                return size + 1;
            case 1:
                return this.f39256e.size();
            default:
                ArrayList arrayList2 = this.f39256e;
                if (arrayList2 == null) {
                    return 0;
                }
                return arrayList2.size();
        }
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        switch (this.f39254c) {
            case 0:
                if (i == mo91b() - 1) {
                    return 3;
                }
                int size = this.f39256e.size();
                if (i == size) {
                    return 2;
                }
                return i != size + 1 ? 1 : 0;
            case 1:
            default:
                return 0;
        }
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        switch (this.f39254c) {
            case 0:
                super.mo801f();
                ((t02) this.f39259n).m27410m0();
                break;
            default:
                super.mo801f();
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0075, code lost:
    
        if (r4.startsWith("@" + r1) == false) goto L15;
     */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        CharSequence charSequence;
        byte b = this.f39254c;
        Object obj = this.f39259n;
        CharSequence charSequence2 = null;
        switch (b) {
            case 0:
                t02 t02Var = (t02) obj;
                int i2 = o69Var.f49582f;
                View view = o69Var.f49577a;
                if (i2 == 0) {
                    ie5 ie5Var = (ie5) view;
                    if (!t02Var.f70846t0) {
                        ie5Var.setText(x96.m31732M0(2131745932, null));
                        break;
                    } else {
                        ie5Var.setText(x96.m31732M0(2131745931, null));
                        break;
                    }
                } else if (i2 == 1) {
                    m02 m15068E = m15068E(i);
                    hca hcaVar = (hca) view;
                    int i3 = m15068E.f42129a;
                    if (i3 != 0) {
                        hcaVar.m10358d(m15068E.f42130b, m15068E.f42131c, null, null, i3, i != this.f39256e.size() - 1);
                    } else {
                        hcaVar.m10358d(m15068E.f42130b, m15068E.f42131c, m15068E.f42132d.toUpperCase().substring(0, Math.min(m15068E.f42132d.length(), 4)), m15068E.f42133e, 0, false);
                    }
                    File file = m15068E.f42134f;
                    if (file == null) {
                        hcaVar.m10356b(false, !t02Var.f70839m0);
                        break;
                    } else {
                        hcaVar.m10356b(t02Var.f70836j0.containsKey(file.toString()), !t02Var.f70839m0);
                        break;
                    }
                }
                break;
            case 1:
                kjb kjbVar = (kjb) this.f39256e.get(i);
                String m11610K = ia2.m11610K(kjbVar, false);
                CharSequence charSequence3 = (CharSequence) this.f39257f.get(i);
                if (charSequence3 != null && !TextUtils.isEmpty(m11610K)) {
                    String charSequence4 = charSequence3.toString();
                    charSequence = charSequence3;
                    break;
                }
                charSequence2 = charSequence3;
                charSequence = null;
                xh6 xh6Var = (xh6) o69Var.f49577a;
                xh6Var.setTag(Integer.valueOf(i));
                xh6Var.m31990c(kjbVar, charSequence2, charSequence, false);
                break;
            default:
                qv2 qv2Var = (qv2) this.f39256e.get(i);
                n6e n6eVar = (n6e) o69Var.f49577a;
                CharSequence m28181m = ts3.m28181m(uv2.m29427h0(qv2Var), n6eVar.getTextView().getPaint().getFontMetricsInt(), false, null, 0);
                if (((uv2) obj).f76620h) {
                    charSequence2 = "+" + qv2Var.f64009c;
                }
                n6eVar.m17425c(m28181m, charSequence2, false, false);
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View ie5Var;
        byte b = this.f39254c;
        Context context = this.f39255d;
        switch (b) {
            case 0:
                s7e s7eVar = ((t02) this.f39259n).f6809c;
                if (i == 0) {
                    ie5Var = new ie5(context, s7eVar);
                } else if (i == 1) {
                    ie5Var = new hca(1, s7eVar, context);
                } else if (i != 2) {
                    ie5Var = new View(context);
                    ie5Var.setTag(-33024);
                } else {
                    ie5Var = new y9a(context, (kx8) null);
                }
                return new y49(ie5Var);
            case 1:
                xh6 xh6Var = new xh6(6, 2, null, this.f39255d, false);
                z8e.m33900h(w7e.f81467X5, null, xh6Var);
                return new y49(xh6Var);
            default:
                return new y49(uv2.m29426g0(context));
        }
    }

    public l02(v72 v72Var, Context context) {
        this.f39254c = (byte) 1;
        this.f39259n = v72Var;
        this.f39256e = new ArrayList();
        this.f39257f = new ArrayList();
        this.f39255d = context;
    }

    public l02(t02 t02Var, Context context) {
        this.f39254c = (byte) 0;
        this.f39259n = t02Var;
        this.f39256e = new ArrayList();
        this.f39257f = new ArrayList();
        this.f39258h = new ArrayList();
        this.f39255d = context;
    }
}
