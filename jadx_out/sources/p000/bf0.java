package p000;

import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bf0 {

    /* renamed from: b */
    public static final String f5640b;

    /* renamed from: c */
    public static final String f5641c;

    /* renamed from: d */
    public static final bf0 f5642d;

    /* renamed from: e */
    public static final bf0 f5643e;

    /* renamed from: a */
    public final boolean f5644a;

    static {
        k01 k01Var = mhb.f42384c;
        f5640b = "\u200e";
        f5641c = "\u200f";
        f5642d = new bf0(false);
        f5643e = new bf0(true);
    }

    public bf0(boolean z) {
        k01 k01Var = mhb.f42382a;
        this.f5644a = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0082, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x006c, code lost:
    
        if (r1 == 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006e, code lost:
    
        if (r2 == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0070, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0073, code lost:
    
        if (r0.f1724c <= 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0079, code lost:
    
        switch(r0.m835a()) {
            case 14: goto L64;
            case 15: goto L64;
            case 16: goto L63;
            case 17: goto L63;
            case 18: goto L62;
            default: goto L68;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x007d, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0080, code lost:
    
        if (r1 != r3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0086, code lost:
    
        r3 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0083, code lost:
    
        if (r1 != r3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0089, code lost:
    
        return 0;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m2711a(CharSequence charSequence) {
        byte directionality;
        af0 af0Var = new af0(charSequence);
        af0Var.f1724c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = af0Var.f1724c;
            if (i4 < af0Var.f1723b && i == 0) {
                CharSequence charSequence2 = af0Var.f1722a;
                char charAt = charSequence2.charAt(i4);
                af0Var.f1725d = charAt;
                boolean isHighSurrogate = Character.isHighSurrogate(charAt);
                int i5 = af0Var.f1724c;
                if (isHighSurrogate) {
                    int codePointAt = Character.codePointAt(charSequence2, i5);
                    af0Var.f1724c = Character.charCount(codePointAt) + af0Var.f1724c;
                    directionality = Character.getDirectionality(codePointAt);
                } else {
                    af0Var.f1724c = i5 + 1;
                    char c = af0Var.f1725d;
                    directionality = c < 1792 ? af0.f1721e[c] : Character.getDirectionality(c);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                }
                i = i3;
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0033, code lost:
    
        return 1;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m2712b(CharSequence charSequence) {
        af0 af0Var = new af0(charSequence);
        af0Var.f1724c = af0Var.f1723b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (af0Var.f1724c > 0) {
                byte m835a = af0Var.m835a();
                if (m835a != 0) {
                    if (m835a == 1 || m835a == 2) {
                        if (i != 0) {
                            if (i2 == 0) {
                                break;
                            }
                        }
                    } else if (m835a != 9) {
                        switch (m835a) {
                            case 14:
                            case 15:
                                if (i2 == i) {
                                    return -1;
                                }
                                i--;
                                break;
                            case 16:
                            case 17:
                                if (i2 == i) {
                                    break;
                                }
                                i--;
                                break;
                            case 18:
                                i++;
                                break;
                            default:
                                if (i2 != 0) {
                                    break;
                                } else {
                                    break;
                                }
                                break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                        break;
                    }
                }
            }
            return 0;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableStringBuilder m2713c(CharSequence charSequence) {
        String str;
        k01 k01Var = mhb.f42384c;
        if (charSequence == null) {
            return null;
        }
        boolean m13672p = k01Var.m13672p(charSequence.length(), charSequence);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean m13672p2 = (m13672p ? mhb.f42383b : mhb.f42382a).m13672p(charSequence.length(), charSequence);
        String str2 = "";
        String str3 = f5641c;
        String str4 = f5640b;
        boolean z = this.f5644a;
        if (z) {
            if (!m13672p2 || m2711a(charSequence) == -1) {
                str = str3;
                spannableStringBuilder.append((CharSequence) str);
                if (m13672p == z) {
                }
                boolean m13672p3 = (!m13672p ? mhb.f42383b : mhb.f42382a).m13672p(charSequence.length(), charSequence);
                if (z) {
                }
                spannableStringBuilder.append((CharSequence) str2);
                return spannableStringBuilder;
            }
            str = "";
            spannableStringBuilder.append((CharSequence) str);
            if (m13672p == z) {
            }
            boolean m13672p32 = (!m13672p ? mhb.f42383b : mhb.f42382a).m13672p(charSequence.length(), charSequence);
            if (z) {
            }
            spannableStringBuilder.append((CharSequence) str2);
            return spannableStringBuilder;
        }
        if (m13672p2 || m2711a(charSequence) == 1) {
            str = str4;
            spannableStringBuilder.append((CharSequence) str);
            if (m13672p == z) {
                spannableStringBuilder.append(m13672p ? (char) 8235 : (char) 8234);
                spannableStringBuilder.append(charSequence);
                spannableStringBuilder.append((char) 8236);
            } else {
                spannableStringBuilder.append(charSequence);
            }
            boolean m13672p322 = (!m13672p ? mhb.f42383b : mhb.f42382a).m13672p(charSequence.length(), charSequence);
            if (z) {
                if (m13672p322 || m2712b(charSequence) == 1) {
                    str2 = str4;
                }
            } else if (!m13672p322 || m2712b(charSequence) == -1) {
                str2 = str3;
            }
            spannableStringBuilder.append((CharSequence) str2);
            return spannableStringBuilder;
        }
        str = "";
        spannableStringBuilder.append((CharSequence) str);
        if (m13672p == z) {
        }
        boolean m13672p3222 = (!m13672p ? mhb.f42383b : mhb.f42382a).m13672p(charSequence.length(), charSequence);
        if (z) {
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
