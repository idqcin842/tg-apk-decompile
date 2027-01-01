package p000;

import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xf0 {

    /* renamed from: b */
    public static final String f85786b;

    /* renamed from: c */
    public static final String f85787c;

    /* renamed from: d */
    public static final xf0 f85788d;

    /* renamed from: e */
    public static final xf0 f85789e;

    /* renamed from: a */
    public final boolean f85790a;

    static {
        a11 a11Var = b5e.f4203c;
        f85786b = "\u200e";
        f85787c = "\u200f";
        f85788d = new xf0(false);
        f85789e = new xf0(true);
    }

    public xf0(boolean z) {
        a11 a11Var = b5e.f4201a;
        this.f85790a = z;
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
    
        if (r0.f82776c <= 0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0079, code lost:
    
        switch(r0.m31022a()) {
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
    public static int m31920a(CharSequence charSequence) {
        byte directionality;
        wf0 wf0Var = new wf0(charSequence);
        wf0Var.f82776c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = wf0Var.f82776c;
            if (i4 < wf0Var.f82775b && i == 0) {
                CharSequence charSequence2 = wf0Var.f82774a;
                char charAt = charSequence2.charAt(i4);
                wf0Var.f82777d = charAt;
                boolean isHighSurrogate = Character.isHighSurrogate(charAt);
                int i5 = wf0Var.f82776c;
                if (isHighSurrogate) {
                    int codePointAt = Character.codePointAt(charSequence2, i5);
                    wf0Var.f82776c = Character.charCount(codePointAt) + wf0Var.f82776c;
                    directionality = Character.getDirectionality(codePointAt);
                } else {
                    wf0Var.f82776c = i5 + 1;
                    char c = wf0Var.f82777d;
                    directionality = c < 1792 ? wf0.f82773e[c] : Character.getDirectionality(c);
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
    public static int m31921b(CharSequence charSequence) {
        wf0 wf0Var = new wf0(charSequence);
        wf0Var.f82776c = wf0Var.f82775b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (wf0Var.f82776c > 0) {
                byte m31022a = wf0Var.m31022a();
                if (m31022a != 0) {
                    if (m31022a == 1 || m31022a == 2) {
                        if (i != 0) {
                            if (i2 == 0) {
                                break;
                            }
                        }
                    } else if (m31022a != 9) {
                        switch (m31022a) {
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
    public final SpannableStringBuilder m31922c(CharSequence charSequence) {
        String str;
        a11 a11Var = b5e.f4203c;
        if (charSequence == null) {
            return null;
        }
        boolean m77p = a11Var.m77p(charSequence.length(), charSequence);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean m77p2 = (m77p ? b5e.f4202b : b5e.f4201a).m77p(charSequence.length(), charSequence);
        String str2 = "";
        String str3 = f85787c;
        String str4 = f85786b;
        boolean z = this.f85790a;
        if (z) {
            if (!m77p2 || m31920a(charSequence) == -1) {
                str = str3;
                spannableStringBuilder.append((CharSequence) str);
                if (m77p == z) {
                }
                boolean m77p3 = (!m77p ? b5e.f4202b : b5e.f4201a).m77p(charSequence.length(), charSequence);
                if (z) {
                }
                spannableStringBuilder.append((CharSequence) str2);
                return spannableStringBuilder;
            }
            str = "";
            spannableStringBuilder.append((CharSequence) str);
            if (m77p == z) {
            }
            boolean m77p32 = (!m77p ? b5e.f4202b : b5e.f4201a).m77p(charSequence.length(), charSequence);
            if (z) {
            }
            spannableStringBuilder.append((CharSequence) str2);
            return spannableStringBuilder;
        }
        if (m77p2 || m31920a(charSequence) == 1) {
            str = str4;
            spannableStringBuilder.append((CharSequence) str);
            if (m77p == z) {
                spannableStringBuilder.append(m77p ? (char) 8235 : (char) 8234);
                spannableStringBuilder.append(charSequence);
                spannableStringBuilder.append((char) 8236);
            } else {
                spannableStringBuilder.append(charSequence);
            }
            boolean m77p322 = (!m77p ? b5e.f4202b : b5e.f4201a).m77p(charSequence.length(), charSequence);
            if (z) {
                if (m77p322 || m31921b(charSequence) == 1) {
                    str2 = str4;
                }
            } else if (!m77p322 || m31921b(charSequence) == -1) {
                str2 = str3;
            }
            spannableStringBuilder.append((CharSequence) str2);
            return spannableStringBuilder;
        }
        str = "";
        spannableStringBuilder.append((CharSequence) str);
        if (m77p == z) {
        }
        boolean m77p3222 = (!m77p ? b5e.f4202b : b5e.f4201a).m77p(charSequence.length(), charSequence);
        if (z) {
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
