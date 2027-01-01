package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g2e extends AbstractC1630v1 {

    /* renamed from: c */
    public final ArrayList f19924c;

    /* renamed from: d */
    public final ArrayList f19925d;

    /* renamed from: a */
    public final f2e f19922a = new f2e();

    /* renamed from: b */
    public final ArrayList f19923b = new ArrayList();

    /* renamed from: e */
    public boolean f19926e = true;

    public g2e(ArrayList arrayList, ArrayList arrayList2) {
        this.f19924c = arrayList;
        this.f19925d = arrayList2;
    }

    /* renamed from: i */
    public static ArrayList m7626i(CharSequence charSequence) {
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

    @Override // p000.AbstractC1630v1
    /* renamed from: a */
    public final void mo2292a(CharSequence charSequence) {
        if (this.f19926e) {
            this.f19926e = false;
        } else {
            this.f19923b.add(charSequence);
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: e */
    public final ni0 mo2294e() {
        return this.f19922a;
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: g */
    public final void mo7627g(qo5 qo5Var) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f19925d;
        int size = arrayList2.size();
        p2e p2eVar = new p2e();
        f2e f2eVar = this.f19922a;
        f2eVar.m11855b(p2eVar);
        ih6 f3eVar = new f3e();
        p2eVar.m11855b(f3eVar);
        int i = 0;
        while (true) {
            arrayList = this.f19924c;
            if (i >= size) {
                break;
            }
            String str = (String) arrayList2.get(i);
            n2e n2eVar = new n2e();
            if (i < arrayList.size()) {
                n2eVar.f45626h = (l2e) arrayList.get(i);
            }
            qo5Var.mo16718a(str.trim(), n2eVar);
            n2eVar.f45625g = true;
            f3eVar.m11855b(n2eVar);
            i++;
        }
        ArrayList arrayList3 = this.f19923b;
        int size2 = arrayList3.size();
        ih6 ih6Var = null;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList3.get(i2);
            i2++;
            ArrayList m7626i = m7626i((CharSequence) obj);
            ih6 f3eVar2 = new f3e();
            int i3 = 0;
            while (i3 < size) {
                String str2 = i3 < m7626i.size() ? (String) m7626i.get(i3) : "";
                n2e n2eVar2 = new n2e();
                if (i3 < arrayList.size()) {
                    n2eVar2.f45626h = (l2e) arrayList.get(i3);
                }
                qo5Var.mo16718a(str2.trim(), n2eVar2);
                f3eVar2.m11855b(n2eVar2);
                i3++;
            }
            if (ih6Var == null) {
                ih6Var = new h2e();
                f2eVar.m11855b(ih6Var);
            }
            ih6Var.m11855b(f3eVar2);
        }
    }

    @Override // p000.AbstractC1630v1
    /* renamed from: h */
    public final ci2 mo2295h(pm3 pm3Var) {
        if (pm3Var.f59646a.toString().contains("|")) {
            return ci2.m3704a(pm3Var.f59647b);
        }
        return null;
    }
}
