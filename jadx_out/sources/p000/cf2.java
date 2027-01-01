package p000;

import android.net.Uri;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cf2 {

    /* renamed from: a */
    public final String f8253a;

    /* renamed from: b */
    public final fr6 f8254b;

    /* renamed from: c */
    public final Uri f8255c;

    /* renamed from: d */
    public final String f8256d;

    /* renamed from: e */
    public final int f8257e;

    /* renamed from: f */
    public final int f8258f;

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
    public cf2(bf2 bf2Var) {
        String str;
        int i;
        fr6 fr6Var;
        Bundle bundle;
        StringBuilder sb;
        StringBuilder sb2;
        String str2;
        String str3;
        int i2;
        str = (String) bf2Var.f5136c;
        this.f8253a = str;
        str.getClass();
        i = 3;
        switch (str) {
            case "image/jpeg":
            case "image/png":
                i = 4;
                fr6Var = (fr6) bf2Var.f5141h;
                fr6Var = fr6Var == null ? new fr6(i) : fr6Var;
                bundle = fr6Var.f19097b;
                sb = new StringBuilder();
                sb2 = new StringBuilder();
                str2 = (String) bf2Var.f5138e;
                if (str2 != null) {
                    sb.append(str2);
                }
                str3 = (String) bf2Var.f5139f;
                if (str3 != null) {
                    sb2.append(str3);
                }
                i2 = bf2Var.f5134a;
                if (i2 != 0 && bf2Var.f5135b != 0) {
                    fr6.m7382d(2, "com.google.android.gms.cast.metadata.WIDTH");
                    bundle.putInt("com.google.android.gms.cast.metadata.WIDTH", i2);
                    int i3 = bf2Var.f5135b;
                    fr6.m7382d(2, "com.google.android.gms.cast.metadata.HEIGHT");
                    bundle.putInt("com.google.android.gms.cast.metadata.HEIGHT", i3);
                    if (sb2.length() > 0) {
                        sb2.append(' ');
                    }
                    sb2.append("(");
                    sb2.append(bf2Var.f5134a);
                    sb2.append("x");
                    sb2.append(bf2Var.f5135b);
                    sb2.append(")");
                }
                if (sb.length() > 0) {
                    fr6Var.m7384b("com.google.android.gms.cast.metadata.TITLE", sb.toString());
                } else {
                    fr6Var.m7384b("com.google.android.gms.cast.metadata.TITLE", "No Title");
                }
                if (sb2.length() > 0) {
                    fr6Var.m7384b("com.google.android.gms.cast.metadata.SUBTITLE", sb2.toString());
                    break;
                }
                break;
            case "application/x-mpegURL":
            case "video/mp4":
                i = 1;
                fr6Var = (fr6) bf2Var.f5141h;
                if (fr6Var == null) {
                }
                bundle = fr6Var.f19097b;
                sb = new StringBuilder();
                sb2 = new StringBuilder();
                str2 = (String) bf2Var.f5138e;
                if (str2 != null) {
                }
                str3 = (String) bf2Var.f5139f;
                if (str3 != null) {
                }
                i2 = bf2Var.f5134a;
                if (i2 != 0) {
                    fr6.m7382d(2, "com.google.android.gms.cast.metadata.WIDTH");
                    bundle.putInt("com.google.android.gms.cast.metadata.WIDTH", i2);
                    int i32 = bf2Var.f5135b;
                    fr6.m7382d(2, "com.google.android.gms.cast.metadata.HEIGHT");
                    bundle.putInt("com.google.android.gms.cast.metadata.HEIGHT", i32);
                    if (sb2.length() > 0) {
                    }
                    sb2.append("(");
                    sb2.append(bf2Var.f5134a);
                    sb2.append("x");
                    sb2.append(bf2Var.f5135b);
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
                    fr6Var = null;
                    break;
                }
                fr6Var = (fr6) bf2Var.f5141h;
                if (fr6Var == null) {
                }
                bundle = fr6Var.f19097b;
                sb = new StringBuilder();
                sb2 = new StringBuilder();
                str2 = (String) bf2Var.f5138e;
                if (str2 != null) {
                }
                str3 = (String) bf2Var.f5139f;
                if (str3 != null) {
                }
                i2 = bf2Var.f5134a;
                if (i2 != 0) {
                }
                if (sb.length() > 0) {
                }
                if (sb2.length() > 0) {
                }
                break;
        }
        this.f8254b = fr6Var;
        this.f8255c = (Uri) bf2Var.f5140g;
        this.f8256d = (String) bf2Var.f5137d;
        this.f8257e = bf2Var.f5134a;
        this.f8258f = bf2Var.f5135b;
    }
}
