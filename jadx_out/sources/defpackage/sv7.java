package defpackage;

import android.graphics.Point;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sv7 {
    public final /* synthetic */ byte a;
    public int b;
    public String c;

    public sv7(String str, byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.c = str;
                this.b = 0;
                return;
            default:
                String[] split = str.split(" +", 3);
                if (split.length < 2) {
                    sw8.e();
                    throw null;
                }
                String str2 = split[0];
                this.b = Integer.parseInt(split[1]);
                if (split.length == 3) {
                    String str3 = split[2];
                }
                this.c = str;
                return;
        }
    }

    public static sv7 c(String str) {
        ConcurrentHashMap concurrentHashMap = fsc.a;
        Point point = nl.q;
        int min = Math.min(1440, Math.min(point.x, point.y));
        if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
            return new sv7("r-default_pattern", min);
        }
        StringBuilder sb = new StringBuilder("s-");
        StringBuilder sb2 = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && ((charAt < '0' || charAt > '9') && charAt != '-' && charAt != '_'))) {
                charAt = '.';
            }
            sb2.append(charAt);
        }
        sb.append(sb2.toString());
        return new sv7(sb.toString(), min);
    }

    public final String a() {
        StringBuilder sb = new StringBuilder(this.c);
        sb.append("_w");
        return ug9.k(sb, this.b, "_v1.pgm.gz");
    }

    public final int b() {
        String str = this.c;
        int i = this.b;
        this.b = i + 1;
        char charAt = str.charAt(i);
        if (charAt < 55296) {
            return charAt;
        }
        int i2 = charAt & 8191;
        int i3 = 13;
        while (true) {
            int i4 = this.b;
            this.b = i4 + 1;
            char charAt2 = str.charAt(i4);
            if (charAt2 < 55296) {
                return i2 | (charAt2 << i3);
            }
            i2 |= (charAt2 & 8191) << i3;
            i3 += 13;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b + ": " + this.c;
            case 1:
                return this.c;
            default:
                return super.toString();
        }
    }

    public sv7(int i, String str, Object[] objArr) {
        this.a = (byte) 0;
        this.c = String.format(str, objArr);
        this.b = i;
    }

    public sv7(String str, int i) {
        this.a = (byte) 2;
        this.c = str;
        this.b = i;
    }
}
