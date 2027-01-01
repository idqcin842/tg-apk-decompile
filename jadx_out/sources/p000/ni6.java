package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ni6 {

    /* renamed from: a */
    public final iq2 f47136a;

    public ni6(xof xofVar, zof zofVar, uj8 uj8Var) {
        this.f47136a = new iq2((Object) xofVar, (Object) zofVar, (Object) uj8Var, (byte) 20);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01f5  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m17658a(iq2 iq2Var, Object obj, Object obj2) {
        int m13352i;
        int size;
        int m13351h;
        zof zofVar;
        int size2;
        int m13351h2;
        xof xofVar = (xof) iq2Var.f31047b;
        int i = n84.f46135c;
        int i2 = 1;
        int m13350g = ji2.m13350g(1);
        yof yofVar = bpf.f5925d;
        if (xofVar == yofVar) {
            m13350g <<= 1;
        }
        switch (xofVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                m13352i = 8;
                int i3 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g2 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                    m13350g2 <<= 1;
                }
                switch (zofVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i2 = 8;
                        break;
                    case 1:
                        ((Float) obj2).getClass();
                        i2 = 4;
                        break;
                    case 2:
                        i2 = ji2.m13352i(((Long) obj2).longValue());
                        break;
                    case 3:
                        i2 = ji2.m13352i(((Long) obj2).longValue());
                        break;
                    case 4:
                        i2 = ji2.m13352i(((Integer) obj2).intValue());
                        break;
                    case 5:
                        ((Long) obj2).getClass();
                        i2 = 8;
                        break;
                    case 6:
                        ((Integer) obj2).getClass();
                        i2 = 4;
                        break;
                    case 7:
                        ((Boolean) obj2).getClass();
                        break;
                    case 8:
                        if (obj2 instanceof d31) {
                            size2 = ((d31) obj2).size();
                            m13351h2 = ji2.m13351h(size2);
                            i2 = m13351h2 + size2;
                            break;
                        } else {
                            i2 = ji2.m13349f((String) obj2);
                        }
                    case 9:
                        i2 = ((ms4) ((AbstractC1079n3) obj2)).mo17080a(null);
                        break;
                    case 10:
                        size2 = ((ms4) ((AbstractC1079n3) obj2)).mo17080a(null);
                        m13351h2 = ji2.m13351h(size2);
                        i2 = m13351h2 + size2;
                        break;
                    case 11:
                        if (obj2 instanceof d31) {
                            size2 = ((d31) obj2).size();
                            m13351h2 = ji2.m13351h(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            m13351h2 = ji2.m13351h(size2);
                        }
                        i2 = m13351h2 + size2;
                        break;
                    case 12:
                        i2 = ji2.m13351h(((Integer) obj2).intValue());
                        break;
                    case 13:
                        i2 = ji2.m13352i(((Integer) obj2).intValue());
                        break;
                    case 14:
                        ((Integer) obj2).getClass();
                        i2 = 4;
                        break;
                    case 15:
                        ((Long) obj2).getClass();
                        i2 = 8;
                        break;
                    case 16:
                        int intValue = ((Integer) obj2).intValue();
                        i2 = ji2.m13351h((intValue << 1) ^ (intValue >> 31));
                        break;
                    case 17:
                        long longValue = ((Long) obj2).longValue();
                        i2 = ji2.m13352i((longValue << 1) ^ (longValue >> 63));
                        break;
                    default:
                        ui4.m29127n("There is no way to get here, but the compiler thinks otherwise.");
                        break;
                }
            case 1:
                ((Float) obj).getClass();
                m13352i = 4;
                int i32 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g22 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 2:
                m13352i = ji2.m13352i(((Long) obj).longValue());
                int i322 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 3:
                m13352i = ji2.m13352i(((Long) obj).longValue());
                int i3222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g2222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 4:
                m13352i = ji2.m13352i(((Integer) obj).intValue());
                int i32222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g22222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 5:
                ((Long) obj).getClass();
                m13352i = 8;
                int i322222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 6:
                ((Integer) obj).getClass();
                m13352i = 4;
                int i3222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g2222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 7:
                ((Boolean) obj).getClass();
                m13352i = 1;
                int i32222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g22222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 8:
                if (obj instanceof d31) {
                    size = ((d31) obj).size();
                    m13351h = ji2.m13351h(size);
                    m13352i = size + m13351h;
                    int i322222222 = m13352i + m13350g;
                    zofVar = (zof) iq2Var.f31048c;
                    int m13350g222222222 = ji2.m13350g(2);
                    if (zofVar == yofVar) {
                    }
                    switch (zofVar.ordinal()) {
                    }
                } else {
                    m13352i = ji2.m13349f((String) obj);
                    int i3222222222 = m13352i + m13350g;
                    zofVar = (zof) iq2Var.f31048c;
                    int m13350g2222222222 = ji2.m13350g(2);
                    if (zofVar == yofVar) {
                    }
                    switch (zofVar.ordinal()) {
                    }
                }
            case 9:
                m13352i = ((ms4) ((AbstractC1079n3) obj)).mo17080a(null);
                int i32222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g22222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 10:
                size = ((ms4) ((AbstractC1079n3) obj)).mo17080a(null);
                m13351h = ji2.m13351h(size);
                m13352i = size + m13351h;
                int i322222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 11:
                if (obj instanceof d31) {
                    size = ((d31) obj).size();
                    m13351h = ji2.m13351h(size);
                } else {
                    size = ((byte[]) obj).length;
                    m13351h = ji2.m13351h(size);
                }
                m13352i = size + m13351h;
                int i3222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g2222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 12:
                m13352i = ji2.m13351h(((Integer) obj).intValue());
                int i32222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g22222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 13:
                m13352i = ji2.m13352i(((Integer) obj).intValue());
                int i322222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g222222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 14:
                ((Integer) obj).getClass();
                m13352i = 4;
                int i3222222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g2222222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 15:
                ((Long) obj).getClass();
                m13352i = 8;
                int i32222222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g22222222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 16:
                int intValue2 = ((Integer) obj).intValue();
                m13352i = ji2.m13351h((intValue2 << 1) ^ (intValue2 >> 31));
                int i322222222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g222222222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            case 17:
                long longValue2 = ((Long) obj).longValue();
                m13352i = ji2.m13352i((longValue2 << 1) ^ (longValue2 >> 63));
                int i3222222222222222222 = m13352i + m13350g;
                zofVar = (zof) iq2Var.f31048c;
                int m13350g2222222222222222222 = ji2.m13350g(2);
                if (zofVar == yofVar) {
                }
                switch (zofVar.ordinal()) {
                }
            default:
                ui4.m29127n("There is no way to get here, but the compiler thinks otherwise.");
                break;
        }
        return 0;
    }
}
