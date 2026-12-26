package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jeb extends w1 {
    public final ArrayList c;
    public final ArrayList d;
    public final ieb a = new ieb();
    public final ArrayList b = new ArrayList();
    public boolean e = true;

    public jeb(ArrayList arrayList, ArrayList arrayList2) {
        this.c = arrayList;
        this.d = arrayList2;
    }

    public static ArrayList i(CharSequence charSequence) {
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

    @Override // defpackage.w1
    public final void a(CharSequence charSequence) {
        if (this.e) {
            this.e = false;
        } else {
            this.b.add(charSequence);
        }
    }

    @Override // defpackage.w1
    public final nh0 e() {
        return this.a;
    }

    @Override // defpackage.w1
    public final void g(fm5 fm5Var) {
        ArrayList arrayList;
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        seb sebVar = new seb();
        ieb iebVar = this.a;
        iebVar.b(sebVar);
        ye6 kfbVar = new kfb();
        sebVar.b(kfbVar);
        int i = 0;
        while (true) {
            arrayList = this.c;
            if (i >= size) {
                break;
            }
            String str = (String) arrayList2.get(i);
            qeb qebVar = new qeb();
            if (i < arrayList.size()) {
                qebVar.h = (oeb) arrayList.get(i);
            }
            fm5Var.a(str.trim(), qebVar);
            qebVar.g = true;
            kfbVar.b(qebVar);
            i++;
        }
        ArrayList arrayList3 = this.b;
        int size2 = arrayList3.size();
        ye6 ye6Var = null;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList3.get(i2);
            i2++;
            ArrayList i3 = i((CharSequence) obj);
            ye6 kfbVar2 = new kfb();
            int i4 = 0;
            while (i4 < size) {
                String str2 = i4 < i3.size() ? (String) i3.get(i4) : "";
                qeb qebVar2 = new qeb();
                if (i4 < arrayList.size()) {
                    qebVar2.h = (oeb) arrayList.get(i4);
                }
                fm5Var.a(str2.trim(), qebVar2);
                kfbVar2.b(qebVar2);
                i4++;
            }
            if (ye6Var == null) {
                ye6Var = new keb();
                iebVar.b(ye6Var);
            }
            ye6Var.b(kfbVar2);
        }
    }

    @Override // defpackage.w1
    public final ai2 h(al3 al3Var) {
        if (al3Var.a.toString().contains("|")) {
            return ai2.a(al3Var.b);
        }
        return null;
    }
}
