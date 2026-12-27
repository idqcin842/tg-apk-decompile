package p000;

import android.net.Uri;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ze2 {

    /* renamed from: a */
    public final String f89968a;

    /* renamed from: b */
    public final jp6 f89969b;

    /* renamed from: c */
    public final Uri f89970c;

    /* renamed from: d */
    public final String f89971d;

    /* renamed from: e */
    public final int f89972e;

    /* renamed from: f */
    public final int f89973f;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ze2(ye2 ye2Var) {
        String str;
        int i;
        jp6 jp6Var;
        Bundle bundle;
        StringBuilder sb;
        StringBuilder sb2;
        String str2;
        String str3;
        int i2;
        str = (String) ye2Var.f86903c;
        this.f89968a = str;
        str.getClass();
        i = 3;
        switch (str) {
            case "image/jpeg":
            case "image/png":
                i = 4;
                jp6Var = (jp6) ye2Var.f86908h;
                jp6Var = jp6Var == null ? new jp6(i) : jp6Var;
                bundle = jp6Var.f34792b;
                sb = new StringBuilder();
                sb2 = new StringBuilder();
                str2 = (String) ye2Var.f86905e;
                if (str2 != null) {
                    sb.append(str2);
                }
                str3 = (String) ye2Var.f86906f;
                if (str3 != null) {
                    sb2.append(str3);
                }
                i2 = ye2Var.f86901a;
                if (i2 != 0 && ye2Var.f86902b != 0) {
                    jp6.m13479c(2, "com.google.android.gms.cast.metadata.WIDTH");
                    bundle.putInt("com.google.android.gms.cast.metadata.WIDTH", i2);
                    int i3 = ye2Var.f86902b;
                    jp6.m13479c(2, "com.google.android.gms.cast.metadata.HEIGHT");
                    bundle.putInt("com.google.android.gms.cast.metadata.HEIGHT", i3);
                    if (sb2.length() > 0) {
                        sb2.append(' ');
                    }
                    sb2.append("(");
                    sb2.append(ye2Var.f86901a);
                    sb2.append("x");
                    sb2.append(ye2Var.f86902b);
                    sb2.append(")");
                }
                if (sb.length() > 0) {
                    jp6Var.m13481b("com.google.android.gms.cast.metadata.TITLE", sb.toString());
                } else {
                    jp6Var.m13481b("com.google.android.gms.cast.metadata.TITLE", "No Title");
                }
                if (sb2.length() > 0) {
                    jp6Var.m13481b("com.google.android.gms.cast.metadata.SUBTITLE", sb2.toString());
                    break;
                }
                break;
            case "application/x-mpegURL":
            case "video/mp4":
                i = 1;
                jp6Var = (jp6) ye2Var.f86908h;
                if (jp6Var == null) {
                }
                bundle = jp6Var.f34792b;
                sb = new StringBuilder();
                sb2 = new StringBuilder();
                str2 = (String) ye2Var.f86905e;
                if (str2 != null) {
                }
                str3 = (String) ye2Var.f86906f;
                if (str3 != null) {
                }
                i2 = ye2Var.f86901a;
                if (i2 != 0) {
                    jp6.m13479c(2, "com.google.android.gms.cast.metadata.WIDTH");
                    bundle.putInt("com.google.android.gms.cast.metadata.WIDTH", i2);
                    int i32 = ye2Var.f86902b;
                    jp6.m13479c(2, "com.google.android.gms.cast.metadata.HEIGHT");
                    bundle.putInt("com.google.android.gms.cast.metadata.HEIGHT", i32);
                    if (sb2.length() > 0) {
                    }
                    sb2.append("(");
                    sb2.append(ye2Var.f86901a);
                    sb2.append("x");
                    sb2.append(ye2Var.f86902b);
                    sb2.append(")");
                    break;
                }
                if (sb.length() > 0) {
                }
                if (sb2.length() > 0) {
                }
                break;
            default:
                if (!str.startsWith("audio/")) {
                    jp6Var = null;
                    break;
                }
                jp6Var = (jp6) ye2Var.f86908h;
                if (jp6Var == null) {
                }
                bundle = jp6Var.f34792b;
                sb = new StringBuilder();
                sb2 = new StringBuilder();
                str2 = (String) ye2Var.f86905e;
                if (str2 != null) {
                }
                str3 = (String) ye2Var.f86906f;
                if (str3 != null) {
                }
                i2 = ye2Var.f86901a;
                if (i2 != 0) {
                }
                if (sb.length() > 0) {
                }
                if (sb2.length() > 0) {
                }
                break;
        }
        this.f89969b = jp6Var;
        this.f89970c = (Uri) ye2Var.f86907g;
        this.f89971d = (String) ye2Var.f86904d;
        this.f89972e = ye2Var.f86901a;
        this.f89973f = ye2Var.f86902b;
    }
}
