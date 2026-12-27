package p000;

import android.graphics.Point;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sv7 {

    /* renamed from: a */
    public final /* synthetic */ byte f67749a;

    /* renamed from: b */
    public int f67750b;

    /* renamed from: c */
    public String f67751c;

    public sv7(String str, byte b) {
        this.f67749a = b;
        switch (b) {
            case 3:
                this.f67751c = str;
                this.f67750b = 0;
                return;
            default:
                String[] split = str.split(" +", 3);
                if (split.length < 2) {
                    sw8.m24981e();
                    throw null;
                }
                String str2 = split[0];
                this.f67750b = Integer.parseInt(split[1]);
                if (split.length == 3) {
                    String str3 = split[2];
                }
                this.f67751c = str;
                return;
        }
    }

    /* renamed from: c */
    public static sv7 m24964c(String str) {
        ConcurrentHashMap concurrentHashMap = fsc.f19590a;
        Point point = AbstractC1097nl.f46119q;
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

    /* renamed from: a */
    public final String m24965a() {
        StringBuilder sb = new StringBuilder(this.f67751c);
        sb.append("_w");
        return ug9.m26551k(sb, this.f67750b, "_v1.pgm.gz");
    }

    /* renamed from: b */
    public final int m24966b() {
        String str = this.f67751c;
        int i = this.f67750b;
        this.f67750b = i + 1;
        char charAt = str.charAt(i);
        if (charAt < 55296) {
            return charAt;
        }
        int i2 = charAt & 8191;
        int i3 = 13;
        while (true) {
            int i4 = this.f67750b;
            this.f67750b = i4 + 1;
            char charAt2 = str.charAt(i4);
            if (charAt2 < 55296) {
                return i2 | (charAt2 << i3);
            }
            i2 |= (charAt2 & 8191) << i3;
            i3 += 13;
        }
    }

    public final String toString() {
        switch (this.f67749a) {
            case 0:
                return this.f67750b + ": " + this.f67751c;
            case 1:
                return this.f67751c;
            default:
                return super.toString();
        }
    }

    public sv7(int i, String str, Object[] objArr) {
        this.f67749a = (byte) 0;
        this.f67751c = String.format(str, objArr);
        this.f67750b = i;
    }

    public sv7(String str, int i) {
        this.f67749a = (byte) 2;
        this.f67751c = str;
        this.f67750b = i;
    }
}
