package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qkc implements zb7 {
    public final String a;
    public final String b;

    public qkc(String str, String str2) {
        this.a = xmd.d(str);
        this.b = str2;
    }

    @Override // defpackage.zb7
    public final uj4 a() {
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.zb7
    public final void b(ip6 ip6Var) {
        String str = this.a;
        str.getClass();
        char c = 65535;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS")) {
                    c = 0;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS")) {
                    c = 1;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER")) {
                    c = 2;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    c = 3;
                    break;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    c = 4;
                    break;
                }
                break;
            case 79833656:
                if (str.equals("TITLE")) {
                    c = 5;
                    break;
                }
                break;
            case 428414940:
                if (str.equals("DESCRIPTION")) {
                    c = 6;
                    break;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    c = 7;
                    break;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER")) {
                    c = '\b';
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    c = '\t';
                    break;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    c = '\n';
                    break;
                }
                break;
        }
        String str2 = this.b;
        switch (c) {
            case 0:
                Integer f = tke.f(str2);
                if (f != null) {
                    ip6Var.p = f;
                    break;
                }
                break;
            case 1:
                Integer f2 = tke.f(str2);
                if (f2 != null) {
                    ip6Var.E = f2;
                    break;
                }
                break;
            case 2:
                Integer f3 = tke.f(str2);
                if (f3 != null) {
                    ip6Var.o = f3;
                    break;
                }
                break;
            case 3:
                ip6Var.c = str2;
                break;
            case 4:
                ip6Var.F = str2;
                break;
            case 5:
                ip6Var.a = str2;
                break;
            case 6:
                ip6Var.g = str2;
                break;
            case 7:
                ip6Var.C = str2;
                break;
            case '\b':
                Integer f4 = tke.f(str2);
                if (f4 != null) {
                    ip6Var.D = f4;
                    break;
                }
                break;
            case '\t':
                ip6Var.d = str2;
                break;
            case '\n':
                ip6Var.b = str2;
                break;
        }
    }

    @Override // defpackage.zb7
    public final byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qkc.class == obj.getClass()) {
            qkc qkcVar = (qkc) obj;
            if (this.a.equals(qkcVar.a) && this.b.equals(qkcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + op2.i(527, 31, this.a);
    }

    public final String toString() {
        return "VC: " + this.a + "=" + this.b;
    }
}
