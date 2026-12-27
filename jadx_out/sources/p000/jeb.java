package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jeb extends AbstractC1672w1 {

    /* renamed from: c */
    public final ArrayList f33968c;

    /* renamed from: d */
    public final ArrayList f33969d;

    /* renamed from: a */
    public final ieb f33966a = new ieb();

    /* renamed from: b */
    public final ArrayList f33967b = new ArrayList();

    /* renamed from: e */
    public boolean f33970e = true;

    public jeb(ArrayList arrayList, ArrayList arrayList2) {
        this.f33968c = arrayList;
        this.f33969d = arrayList2;
    }

    /* renamed from: i */
    public static ArrayList m13212i(CharSequence charSequence) {
        String trim = charSequence.toString().trim();
        if (trim.startsWith("|")) {
            trim = trim.substring(1);
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < trim.length()) {
            char charAt = trim.charAt(i);
            if (charAt == '\\') {
                int i2 = i + 1;
                if (i2 >= trim.length() || trim.charAt(i2) != '|') {
                    sb.append('\\');
                } else {
                    sb.append('|');
                    i = i2;
                }
            } else if (charAt != '|') {
                sb.append(charAt);
            } else {
                arrayList.add(sb.toString());
                sb.setLength(0);
            }
            i++;
        }
        if (sb.length() > 0) {
            arrayList.add(sb.toString());
        }
        return arrayList;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: a */
    public final void mo2603a(CharSequence charSequence) {
        if (this.f33970e) {
            this.f33970e = false;
        } else {
            this.f33967b.add(charSequence);
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: e */
    public final nh0 mo2605e() {
        return this.f33966a;
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: g */
    public final void mo2606g(fm5 fm5Var) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f33969d;
        int size = arrayList2.size();
        seb sebVar = new seb();
        ieb iebVar = this.f33966a;
        iebVar.m31543b(sebVar);
        ye6 kfbVar = new kfb();
        sebVar.m31543b(kfbVar);
        int i = 0;
        while (true) {
            arrayList = this.f33968c;
            if (i >= size) {
                break;
            }
            String str = (String) arrayList2.get(i);
            qeb qebVar = new qeb();
            if (i < arrayList.size()) {
                qebVar.f59664h = (oeb) arrayList.get(i);
            }
            fm5Var.mo6564a(str.trim(), qebVar);
            qebVar.f59663g = true;
            kfbVar.m31543b(qebVar);
            i++;
        }
        ArrayList arrayList3 = this.f33967b;
        int size2 = arrayList3.size();
        ye6 ye6Var = null;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList3.get(i2);
            i2++;
            ArrayList m13212i = m13212i((CharSequence) obj);
            ye6 kfbVar2 = new kfb();
            int i3 = 0;
            while (i3 < size) {
                String str2 = i3 < m13212i.size() ? (String) m13212i.get(i3) : "";
                qeb qebVar2 = new qeb();
                if (i3 < arrayList.size()) {
                    qebVar2.f59664h = (oeb) arrayList.get(i3);
                }
                fm5Var.mo6564a(str2.trim(), qebVar2);
                kfbVar2.m31543b(qebVar2);
                i3++;
            }
            if (ye6Var == null) {
                ye6Var = new keb();
                iebVar.m31543b(ye6Var);
            }
            ye6Var.m31543b(kfbVar2);
        }
    }

    @Override // p000.AbstractC1672w1
    /* renamed from: h */
    public final ai2 mo2607h(al3 al3Var) {
        if (al3Var.f2275a.toString().contains("|")) {
            return ai2.m1020a(al3Var.f2276b);
        }
        return null;
    }
}
