package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qkc implements zb7 {

    /* renamed from: a */
    public final String f60128a;

    /* renamed from: b */
    public final String f60129b;

    public qkc(String str, String str2) {
        this.f60128a = xmd.m30845d(str);
        this.f60129b = str2;
    }

    @Override // p000.zb7
    /* renamed from: a */
    public final uj4 mo1141a() {
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.zb7
    /* renamed from: b */
    public final void mo1142b(ip6 ip6Var) {
        String str = this.f60128a;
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
        String str2 = this.f60129b;
        switch (c) {
            case 0:
                Integer m25936f = tke.m25936f(str2);
                if (m25936f != null) {
                    ip6Var.f30818p = m25936f;
                    break;
                }
                break;
            case 1:
                Integer m25936f2 = tke.m25936f(str2);
                if (m25936f2 != null) {
                    ip6Var.f30796E = m25936f2;
                    break;
                }
                break;
            case 2:
                Integer m25936f3 = tke.m25936f(str2);
                if (m25936f3 != null) {
                    ip6Var.f30817o = m25936f3;
                    break;
                }
                break;
            case 3:
                ip6Var.f30805c = str2;
                break;
            case 4:
                ip6Var.f30797F = str2;
                break;
            case 5:
                ip6Var.f30803a = str2;
                break;
            case 6:
                ip6Var.f30809g = str2;
                break;
            case 7:
                ip6Var.f30794C = str2;
                break;
            case '\b':
                Integer m25936f4 = tke.m25936f(str2);
                if (m25936f4 != null) {
                    ip6Var.f30795D = m25936f4;
                    break;
                }
                break;
            case '\t':
                ip6Var.f30806d = str2;
                break;
            case '\n':
                ip6Var.f30804b = str2;
                break;
        }
    }

    @Override // p000.zb7
    /* renamed from: c */
    public final byte[] mo1143c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qkc.class == obj.getClass()) {
            qkc qkcVar = (qkc) obj;
            if (this.f60128a.equals(qkcVar.f60128a) && this.f60129b.equals(qkcVar.f60129b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f60129b.hashCode() + op2.m17876i(527, 31, this.f60128a);
    }

    public final String toString() {
        return "VC: " + this.f60128a + "=" + this.f60129b;
    }
}
