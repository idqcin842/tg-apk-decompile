package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fg6 {

    /* renamed from: a */
    public final ce4 f18473a;

    public fg6(uzc uzcVar, wzc wzcVar, ci8 ci8Var) {
        this.f18473a = new ce4((Object) uzcVar, (Object) wzcVar, (Object) ci8Var, (byte) 11);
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
    public static int m7507a(ce4 ce4Var, Object obj, Object obj2) {
        int m10568i;
        int size;
        int m10567h;
        wzc wzcVar;
        int size2;
        int m10567h2;
        uzc uzcVar = (uzc) ce4Var.f8189b;
        int i = x64.f82671c;
        int i2 = 1;
        int m10566g = hi2.m10566g(1);
        vzc vzcVar = yzc.f88619d;
        if (uzcVar == vzcVar) {
            m10566g <<= 1;
        }
        switch (uzcVar.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                m10568i = 8;
                int i3 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g2 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                    m10566g2 <<= 1;
                }
                switch (wzcVar.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        i2 = 8;
                        break;
                    case 1:
                        ((Float) obj2).getClass();
                        i2 = 4;
                        break;
                    case 2:
                        i2 = hi2.m10568i(((Long) obj2).longValue());
                        break;
                    case 3:
                        i2 = hi2.m10568i(((Long) obj2).longValue());
                        break;
                    case 4:
                        i2 = hi2.m10568i(((Integer) obj2).intValue());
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
                        if (obj2 instanceof l21) {
                            size2 = ((l21) obj2).size();
                            m10567h2 = hi2.m10567h(size2);
                            i2 = m10567h2 + size2;
                            break;
                        } else {
                            i2 = hi2.m10565f((String) obj2);
                        }
                    case 9:
                        i2 = ((lq4) ((AbstractC1079n3) obj2)).mo15084a(null);
                        break;
                    case 10:
                        size2 = ((lq4) ((AbstractC1079n3) obj2)).mo15084a(null);
                        m10567h2 = hi2.m10567h(size2);
                        i2 = m10567h2 + size2;
                        break;
                    case 11:
                        if (obj2 instanceof l21) {
                            size2 = ((l21) obj2).size();
                            m10567h2 = hi2.m10567h(size2);
                        } else {
                            size2 = ((byte[]) obj2).length;
                            m10567h2 = hi2.m10567h(size2);
                        }
                        i2 = m10567h2 + size2;
                        break;
                    case 12:
                        i2 = hi2.m10567h(((Integer) obj2).intValue());
                        break;
                    case 13:
                        i2 = hi2.m10568i(((Integer) obj2).intValue());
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
                        i2 = hi2.m10567h((intValue << 1) ^ (intValue >> 31));
                        break;
                    case 17:
                        long longValue = ((Long) obj2).longValue();
                        i2 = hi2.m10568i((longValue << 1) ^ (longValue >> 63));
                        break;
                    default:
                        im4.m11831l("There is no way to get here, but the compiler thinks otherwise.");
                        break;
                }
            case 1:
                ((Float) obj).getClass();
                m10568i = 4;
                int i32 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g22 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 2:
                m10568i = hi2.m10568i(((Long) obj).longValue());
                int i322 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 3:
                m10568i = hi2.m10568i(((Long) obj).longValue());
                int i3222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g2222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 4:
                m10568i = hi2.m10568i(((Integer) obj).intValue());
                int i32222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g22222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 5:
                ((Long) obj).getClass();
                m10568i = 8;
                int i322222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 6:
                ((Integer) obj).getClass();
                m10568i = 4;
                int i3222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g2222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 7:
                ((Boolean) obj).getClass();
                m10568i = 1;
                int i32222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g22222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 8:
                if (obj instanceof l21) {
                    size = ((l21) obj).size();
                    m10567h = hi2.m10567h(size);
                    m10568i = size + m10567h;
                    int i322222222 = m10568i + m10566g;
                    wzcVar = (wzc) ce4Var.f8190c;
                    int m10566g222222222 = hi2.m10566g(2);
                    if (wzcVar == vzcVar) {
                    }
                    switch (wzcVar.ordinal()) {
                    }
                } else {
                    m10568i = hi2.m10565f((String) obj);
                    int i3222222222 = m10568i + m10566g;
                    wzcVar = (wzc) ce4Var.f8190c;
                    int m10566g2222222222 = hi2.m10566g(2);
                    if (wzcVar == vzcVar) {
                    }
                    switch (wzcVar.ordinal()) {
                    }
                }
            case 9:
                m10568i = ((lq4) ((AbstractC1079n3) obj)).mo15084a(null);
                int i32222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g22222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 10:
                size = ((lq4) ((AbstractC1079n3) obj)).mo15084a(null);
                m10567h = hi2.m10567h(size);
                m10568i = size + m10567h;
                int i322222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 11:
                if (obj instanceof l21) {
                    size = ((l21) obj).size();
                    m10567h = hi2.m10567h(size);
                } else {
                    size = ((byte[]) obj).length;
                    m10567h = hi2.m10567h(size);
                }
                m10568i = size + m10567h;
                int i3222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g2222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 12:
                m10568i = hi2.m10567h(((Integer) obj).intValue());
                int i32222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g22222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 13:
                m10568i = hi2.m10568i(((Integer) obj).intValue());
                int i322222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g222222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 14:
                ((Integer) obj).getClass();
                m10568i = 4;
                int i3222222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g2222222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 15:
                ((Long) obj).getClass();
                m10568i = 8;
                int i32222222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g22222222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 16:
                int intValue2 = ((Integer) obj).intValue();
                m10568i = hi2.m10567h((intValue2 << 1) ^ (intValue2 >> 31));
                int i322222222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g222222222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            case 17:
                long longValue2 = ((Long) obj).longValue();
                m10568i = hi2.m10568i((longValue2 << 1) ^ (longValue2 >> 63));
                int i3222222222222222222 = m10568i + m10566g;
                wzcVar = (wzc) ce4Var.f8190c;
                int m10566g2222222222222222222 = hi2.m10566g(2);
                if (wzcVar == vzcVar) {
                }
                switch (wzcVar.ordinal()) {
                }
            default:
                im4.m11831l("There is no way to get here, but the compiler thinks otherwise.");
                break;
        }
        return 0;
    }
}
