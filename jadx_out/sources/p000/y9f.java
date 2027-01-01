package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y9f implements od7 {

    /* renamed from: a */
    public final String f89090a;

    /* renamed from: b */
    public final String f89091b;

    public y9f(String str, String str2) {
        this.f89090a = sdg.m26884d(str);
        this.f89091b = str2;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
        String str = this.f89090a;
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
        String str2 = this.f89091b;
        switch (c) {
            case 0:
                Integer m3344g = cbh.m3344g(str2);
                if (m3344g != null) {
                    er6Var.f16105p = m3344g;
                    break;
                }
                break;
            case 1:
                Integer m3344g2 = cbh.m3344g(str2);
                if (m3344g2 != null) {
                    er6Var.f16083E = m3344g2;
                    break;
                }
                break;
            case 2:
                Integer m3344g3 = cbh.m3344g(str2);
                if (m3344g3 != null) {
                    er6Var.f16104o = m3344g3;
                    break;
                }
                break;
            case 3:
                er6Var.f16092c = str2;
                break;
            case 4:
                er6Var.f16084F = str2;
                break;
            case 5:
                er6Var.f16090a = str2;
                break;
            case 6:
                er6Var.f16096g = str2;
                break;
            case 7:
                er6Var.f16081C = str2;
                break;
            case '\b':
                Integer m3344g4 = cbh.m3344g(str2);
                if (m3344g4 != null) {
                    er6Var.f16082D = m3344g4;
                    break;
                }
                break;
            case '\t':
                er6Var.f16093d = str2;
                break;
            case '\n':
                er6Var.f16091b = str2;
                break;
        }
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && y9f.class == obj.getClass()) {
            y9f y9fVar = (y9f) obj;
            if (this.f89090a.equals(y9fVar.f89090a) && this.f89091b.equals(y9fVar.f89091b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f89091b.hashCode() + pp2.m23205k(527, 31, this.f89090a);
    }

    public final String toString() {
        return "VC: " + this.f89090a + "=" + this.f89091b;
    }
}
