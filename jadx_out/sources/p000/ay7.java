package p000;

import android.graphics.Point;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ay7 {

    /* renamed from: a */
    public final /* synthetic */ byte f3544a;

    /* renamed from: b */
    public int f3545b;

    /* renamed from: c */
    public String f3546c;

    public ay7(String str, byte b) {
        this.f3544a = b;
        switch (b) {
            case 3:
                this.f3546c = str;
                this.f3545b = 0;
                return;
            default:
                String[] split = str.split(" +", 3);
                if (split.length < 2) {
                    vr8.m30339c();
                    throw null;
                }
                String str2 = split[0];
                this.f3545b = Integer.parseInt(split[1]);
                if (split.length == 3) {
                    String str3 = split[2];
                }
                this.f3546c = str;
                return;
        }
    }

    /* renamed from: c */
    public static ay7 m1759c(String str) {
        ConcurrentHashMap concurrentHashMap = ohf.f50911a;
        Point point = AbstractC0361gm.f23080q;
        int min = Math.min(1440, Math.min(point.x, point.y));
        if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(str)) {
            return new ay7("r-default_pattern", min);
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
        return new ay7(sb.toString(), min);
    }

    /* renamed from: a */
    public final String m1760a() {
        StringBuilder sb = new StringBuilder(this.f3546c);
        sb.append("_w");
        return lbb.m15365j(sb, this.f3545b, "_v1.pgm.gz");
    }

    /* renamed from: b */
    public final int m1761b() {
        String str = this.f3546c;
        int i = this.f3545b;
        this.f3545b = i + 1;
        char charAt = str.charAt(i);
        if (charAt < 55296) {
            return charAt;
        }
        int i2 = charAt & 8191;
        int i3 = 13;
        while (true) {
            int i4 = this.f3545b;
            this.f3545b = i4 + 1;
            char charAt2 = str.charAt(i4);
            if (charAt2 < 55296) {
                return i2 | (charAt2 << i3);
            }
            i2 |= (charAt2 & 8191) << i3;
            i3 += 13;
        }
    }

    public final String toString() {
        switch (this.f3544a) {
            case 0:
                return this.f3545b + ": " + this.f3546c;
            case 1:
                return this.f3546c;
            default:
                return super.toString();
        }
    }

    public ay7(int i, String str, Object[] objArr) {
        this.f3544a = (byte) 0;
        this.f3546c = String.format(str, objArr);
        this.f3545b = i;
    }

    public ay7(String str, int i) {
        this.f3544a = (byte) 2;
        this.f3546c = str;
        this.f3545b = i;
    }
}
