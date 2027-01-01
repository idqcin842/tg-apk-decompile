package p000;

import android.graphics.Point;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c27 {

    /* renamed from: a */
    public long f7348a;

    /* renamed from: b */
    public boolean f7349b;

    /* renamed from: c */
    public boolean f7350c;

    /* renamed from: h */
    public h27 f7355h;

    /* renamed from: i */
    public boolean f7356i;

    /* renamed from: j */
    public boolean f7357j;

    /* renamed from: m */
    public final b27 f7360m;

    /* renamed from: n */
    public boolean f7361n;

    /* renamed from: d */
    public final ArrayList f7351d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f7352e = new ArrayList();

    /* renamed from: f */
    public final HashMap f7353f = new HashMap();

    /* renamed from: g */
    public final jg6 f7354g = new jg6();

    /* renamed from: k */
    public int f7358k = -1;

    /* renamed from: l */
    public int f7359l = 800;

    public c27() {
        b27 b27Var = new b27();
        b27Var.f4025n = 1.0f;
        this.f7360m = b27Var;
    }

    /* renamed from: d */
    public static int m3110d() {
        int i = AbstractC0361gm.f23080q.x;
        return (AbstractC0361gm.f23026E || !AbstractC0361gm.m8833T1()) ? i : (!AbstractC0361gm.m8828S1() || AbstractApplicationC1159a.f52044b.getResources().getConfiguration().orientation == 2) ? i - AbstractC0361gm.m8942o1(i, 0, 0) : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:379:0x07d8, code lost:
    
        if (r2 > r12[2]) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x07e2, code lost:
    
        if (r12[2] > r12[3]) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00a5, code lost:
    
        if ((p000.h27.m9745s1(r11.f25345k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) == false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0941 A[EDGE_INSN: B:173:0x0941->B:174:0x0941 BREAK  A[LOOP:2: B:120:0x08a8->B:141:0x093d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0064  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m3111a() {
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        float f2;
        int i6;
        int i7;
        int i8;
        ArrayList arrayList;
        boolean z;
        int i9;
        float f3;
        float f4;
        byte b;
        boolean z2;
        h27 h27Var;
        boolean z3;
        ArrayList arrayList2;
        TLRPC.Message message;
        float f5;
        float f6;
        Boolean bool;
        ArrayList arrayList3 = this.f7352e;
        arrayList3.clear();
        HashMap hashMap = this.f7353f;
        hashMap.clear();
        jg6 jg6Var = this.f7354g;
        jg6Var.m13130b();
        Boolean bool2 = null;
        this.f7355h = null;
        this.f7359l = 800;
        ArrayList arrayList4 = this.f7351d;
        int size = arrayList4.size();
        boolean z4 = false;
        boolean z5 = true;
        if (size == 1) {
            this.f7355h = (h27) arrayList4.get(0);
            return;
        }
        if (size >= 1) {
            StringBuilder sb = new StringBuilder();
            this.f7349b = false;
            this.f7350c = false;
            this.f7357j = false;
            int i10 = this.f7361n ? size - 1 : 0;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = true;
            float f7 = 1.0f;
            while (true) {
                if (this.f7361n) {
                    if (i10 < 0) {
                        break;
                    }
                    h27Var = (h27) arrayList4.get(i10);
                    z3 = z4;
                    if (i10 != (!this.f7361n ? size - 1 : z3 ? 1 : 0)) {
                        h27Var.f25309c3 = bool2;
                        z8 = h27Var.mo1467b4();
                        if (!z8) {
                            TLRPC.Message message2 = h27Var.f25345k;
                            z3c z3cVar = message2.fwd_from;
                            if (z3cVar != null && z3cVar.saved_from_peer != null) {
                                arrayList2 = arrayList4;
                            } else if (message2.from_id instanceof l7c) {
                                u6c u6cVar = message2.peer_id;
                                arrayList2 = arrayList4;
                                if (u6cVar.channel_id == 0) {
                                    if (u6cVar.chat_id == 0) {
                                        if (!(h27.m9745s1(message2) instanceof TLRPC.TL_messageMediaGame)) {
                                        }
                                    }
                                }
                            }
                            z6 = z5;
                            if (!h27Var.m9868V3() || h27Var.m9915h3()) {
                                this.f7356i = z5;
                            }
                        }
                        arrayList2 = arrayList4;
                        z6 = z3 ? 1 : 0;
                        if (!h27Var.m9868V3()) {
                        }
                        this.f7356i = z5;
                    } else {
                        arrayList2 = arrayList4;
                    }
                    message = h27Var.f25345k;
                    if (message != null && message.invert_media) {
                        this.f7357j = z5;
                    }
                    TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(z3), z3, null, z3);
                    z17 z17Var = new z17();
                    z17Var.f91858h = this.f7361n ? i10 == size + (-1) : i10 == 0;
                    f5 = m24569y != null ? 1.0f : m24569y.f52127w / m24569y.f52126h;
                    z17Var.f91857g = f5;
                    if (f5 <= 1.2f) {
                        sb.append("w");
                    } else if (f5 < 0.8f) {
                        sb.append("n");
                    } else {
                        sb.append("q");
                    }
                    f6 = z17Var.f91857g;
                    f7 += f6;
                    if (f6 > 2.0f) {
                        z7 = true;
                    }
                    hashMap.put(h27Var, z17Var);
                    jg6Var.m13139k(h27Var.m9922j1(), z17Var);
                    arrayList3.add(z17Var);
                    if (h27Var.f25415z == null) {
                        if (z9 && this.f7355h == null) {
                            this.f7355h = h27Var;
                            bool = null;
                            z9 = false;
                        } else {
                            bool = null;
                            if (!this.f7356i) {
                                this.f7355h = null;
                            }
                        }
                        this.f7350c = true;
                    } else {
                        bool = null;
                    }
                    i10 = !this.f7361n ? i10 - 1 : i10 + 1;
                    bool2 = bool;
                    arrayList4 = arrayList2;
                    z4 = false;
                    z5 = true;
                } else {
                    if (i10 >= size) {
                        break;
                    }
                    h27Var = (h27) arrayList4.get(i10);
                    z3 = z4;
                    if (i10 != (!this.f7361n ? size - 1 : z3 ? 1 : 0)) {
                    }
                    message = h27Var.f25345k;
                    if (message != null) {
                        this.f7357j = z5;
                    }
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(z3), z3, null, z3);
                    z17 z17Var2 = new z17();
                    z17Var2.f91858h = this.f7361n ? i10 == size + (-1) : i10 == 0;
                    if (m24569y2 != null) {
                    }
                    z17Var2.f91857g = f5;
                    if (f5 <= 1.2f) {
                    }
                    f6 = z17Var2.f91857g;
                    f7 += f6;
                    if (f6 > 2.0f) {
                    }
                    hashMap.put(h27Var, z17Var2);
                    jg6Var.m13139k(h27Var.m9922j1(), z17Var2);
                    arrayList3.add(z17Var2);
                    if (h27Var.f25415z == null) {
                    }
                    if (!this.f7361n) {
                    }
                    bool2 = bool;
                    arrayList4 = arrayList2;
                    z4 = false;
                    z5 = true;
                }
            }
            ArrayList arrayList5 = arrayList4;
            if (this.f7356i) {
                for (int i11 = 0; i11 < size; i11++) {
                    z17 z17Var3 = (z17) arrayList3.get(i11);
                    z17Var3.f91862l = 3;
                    if (i11 == 0) {
                        z17Var3.f91862l = 7;
                        b = 0;
                        z17Var3.f91858h = false;
                        z2 = true;
                    } else {
                        b = 0;
                        if (i11 == size - 1) {
                            z17Var3.f91862l = 11;
                            z2 = true;
                            z17Var3.f91858h = true;
                        } else {
                            z2 = true;
                            z17Var3.f91858h = false;
                        }
                    }
                    z17Var3.f91861k = z2;
                    z17Var3.f91857g = 1.0f;
                    z17Var3.f91851a = b;
                    z17Var3.f91852b = b;
                    byte b2 = (byte) i11;
                    z17Var3.f91853c = b2;
                    z17Var3.f91854d = b2;
                    z17Var3.f91859i = 1000;
                    z17Var3.f91855e = this.f7359l;
                    z17Var3.f91856f = 100.0f;
                }
                return;
            }
            if (z6) {
                this.f7359l -= 50;
                i = xm7.f86649Y3;
            } else {
                i = xm7.f86676c3;
            }
            int m8796M = AbstractC0361gm.m8796M(120.0f);
            float m8796M2 = AbstractC0361gm.m8796M(120.0f);
            Point point = AbstractC0361gm.f23080q;
            int min = (int) (m8796M2 / (Math.min(point.x, point.y) / this.f7359l));
            float m8796M3 = AbstractC0361gm.m8796M(40.0f);
            float min2 = Math.min(point.x, point.y);
            float f8 = this.f7359l;
            int i12 = (int) (m8796M3 / (min2 / f8));
            float f9 = f8 / 814.0f;
            float f10 = f7 / size;
            float m8796M4 = AbstractC0361gm.m8796M(100.0f) / 814.0f;
            if (size == 1) {
                z17 z17Var4 = (z17) arrayList3.get(0);
                float f11 = this.f7359l / z17Var4.f91857g;
                z17Var4.m33391a(Math.round(Math.min(f11, Math.min(f11, 407.0f))) / 814.0f, 0, 0, 0, 0, this.f7359l, 15);
                i2 = i;
                i3 = 0;
            } else {
                int i13 = 4;
                if (z7 || !(size == 2 || size == 3 || size == 4)) {
                    int size2 = arrayList3.size();
                    float[] fArr = new float[size2];
                    for (int i14 = 0; i14 < size; i14++) {
                        if (f10 > 1.1f) {
                            fArr[i14] = Math.max(1.0f, ((z17) arrayList3.get(i14)).f91857g);
                        } else {
                            fArr[i14] = Math.min(1.0f, ((z17) arrayList3.get(i14)).f91857g);
                        }
                        fArr[i14] = Math.max(0.66667f, Math.min(1.7f, fArr[i14]));
                    }
                    ArrayList arrayList6 = new ArrayList();
                    for (int i15 = 1; i15 < size2; i15++) {
                        int i16 = size2 - i15;
                        if (i15 <= 3 && i16 <= 3) {
                            float m3115f = m3115f(0, i15, fArr);
                            float m3115f2 = m3115f(i15, size2, fArr);
                            a27 a27Var = new a27();
                            a27Var.f217a = new int[]{i15, i16};
                            a27Var.f218b = new float[]{m3115f, m3115f2};
                            arrayList6.add(a27Var);
                        }
                    }
                    int i17 = 1;
                    while (i17 < size2 - 1) {
                        int i18 = 1;
                        while (true) {
                            int i19 = size2 - i17;
                            if (i18 < i19) {
                                int i20 = i19 - i18;
                                if (i17 <= 3) {
                                    if (f10 >= 0.85f) {
                                        i13 = 3;
                                    }
                                    if (i18 <= i13 && i20 <= 3) {
                                        float m3115f3 = m3115f(0, i17, fArr);
                                        int i21 = i17 + i18;
                                        float m3115f4 = m3115f(i17, i21, fArr);
                                        float m3115f5 = m3115f(i21, size2, fArr);
                                        a27 a27Var2 = new a27();
                                        a27Var2.f217a = new int[]{i17, i18, i20};
                                        i8 = i;
                                        a27Var2.f218b = new float[]{m3115f3, m3115f4, m3115f5};
                                        arrayList6.add(a27Var2);
                                        i18++;
                                        i = i8;
                                        i13 = 4;
                                    }
                                }
                                i8 = i;
                                i18++;
                                i = i8;
                                i13 = 4;
                            }
                        }
                        i17++;
                        i13 = 4;
                    }
                    i2 = i;
                    int i22 = 1;
                    while (i22 < size2 - 2) {
                        int i23 = 1;
                        while (true) {
                            int i24 = size2 - i22;
                            if (i23 < i24) {
                                int i25 = 1;
                                while (true) {
                                    int i26 = i24 - i23;
                                    if (i25 < i26) {
                                        int i27 = i26 - i25;
                                        if (i22 > 3 || i23 > 3 || i25 > 3 || i27 > 3) {
                                            i6 = i22;
                                            i7 = i24;
                                        } else {
                                            float m3115f6 = m3115f(0, i22, fArr);
                                            int i28 = i22 + i23;
                                            float m3115f7 = m3115f(i22, i28, fArr);
                                            i7 = i24;
                                            int i29 = i28 + i25;
                                            float m3115f8 = m3115f(i28, i29, fArr);
                                            float m3115f9 = m3115f(i29, size2, fArr);
                                            a27 a27Var3 = new a27();
                                            a27Var3.f217a = new int[]{i22, i23, i25, i27};
                                            i6 = i22;
                                            a27Var3.f218b = new float[]{m3115f6, m3115f7, m3115f8, m3115f9};
                                            arrayList6.add(a27Var3);
                                        }
                                        i25++;
                                        i22 = i6;
                                        i24 = i7;
                                    }
                                }
                                i23++;
                            }
                        }
                        i22++;
                    }
                    float f12 = (this.f7359l / 3) << 2;
                    float f13 = 0.0f;
                    a27 a27Var4 = null;
                    int i30 = 0;
                    while (i30 < arrayList6.size()) {
                        a27 a27Var5 = (a27) arrayList6.get(i30);
                        float f14 = Float.MAX_VALUE;
                        float f15 = 0.0f;
                        int i31 = 0;
                        while (true) {
                            float[] fArr2 = a27Var5.f218b;
                            f = f12;
                            if (i31 >= fArr2.length) {
                                break;
                            }
                            float f16 = fArr2[i31];
                            f15 += f16;
                            if (f16 < f14) {
                                f14 = f16;
                            }
                            i31++;
                            f12 = f;
                        }
                        float abs = Math.abs(f15 - f);
                        int[] iArr = a27Var5.f217a;
                        if (iArr.length > 1) {
                            int i32 = iArr[0];
                            int i33 = iArr[1];
                            if (i32 <= i33) {
                                i5 = i30;
                                if (iArr.length > 2) {
                                }
                                if (iArr.length > 3) {
                                }
                            } else {
                                i5 = i30;
                            }
                            f2 = abs * 1.2f;
                            if (f14 < min) {
                                f2 *= 1.5f;
                            }
                            if (a27Var4 != null || f2 < f13) {
                                f13 = f2;
                                a27Var4 = a27Var5;
                            }
                            i30 = i5 + 1;
                            f12 = f;
                        } else {
                            i5 = i30;
                        }
                        f2 = abs;
                        if (f14 < min) {
                        }
                        if (a27Var4 != null) {
                        }
                        f13 = f2;
                        a27Var4 = a27Var5;
                        i30 = i5 + 1;
                        f12 = f;
                    }
                    if (a27Var4 == null) {
                        return;
                    }
                    int[] iArr2 = a27Var4.f217a;
                    int i34 = 0;
                    int i35 = 0;
                    int i36 = 0;
                    while (i34 < iArr2.length) {
                        int i37 = iArr2[i34];
                        float f17 = a27Var4.f218b[i34];
                        int i38 = this.f7359l;
                        int i39 = i37 - 1;
                        i35 = Math.max(i35, i39);
                        a27 a27Var6 = a27Var4;
                        int i40 = i38;
                        int i41 = 0;
                        int i42 = i36;
                        z17 z17Var5 = null;
                        while (i41 < i37) {
                            int i43 = i35;
                            int i44 = (int) (fArr[i42] * f17);
                            i40 -= i44;
                            z17 z17Var6 = (z17) arrayList3.get(i42);
                            int i45 = i34 == 0 ? 4 : 0;
                            if (i34 == iArr2.length - 1) {
                                i45 |= 8;
                            }
                            if (i41 == 0) {
                                i45 |= 1;
                                if (z8) {
                                    z17Var5 = z17Var6;
                                }
                            }
                            if (i41 == i39) {
                                i45 |= 2;
                                if (!z8) {
                                    i4 = i45;
                                    z17Var5 = z17Var6;
                                    int i46 = i41;
                                    z17Var6.m33391a(Math.max(m8796M4, f17 / 814.0f), i46, i41, i34, i34, i44, i4);
                                    i42++;
                                    i41 = i46 + 1;
                                    i35 = i43;
                                }
                            }
                            i4 = i45;
                            int i462 = i41;
                            z17Var6.m33391a(Math.max(m8796M4, f17 / 814.0f), i462, i41, i34, i34, i44, i4);
                            i42++;
                            i41 = i462 + 1;
                            i35 = i43;
                        }
                        z17Var5.f91855e += i40;
                        z17Var5.f91859i += i40;
                        i34++;
                        i36 = i42;
                        a27Var4 = a27Var6;
                    }
                    i3 = i35;
                } else if (size == 2) {
                    z17 z17Var7 = (z17) arrayList3.get(0);
                    z17 z17Var8 = (z17) arrayList3.get(1);
                    String sb2 = sb.toString();
                    if (sb2.equals("ww") && f10 > f9 * 1.4d) {
                        float f18 = z17Var7.f91857g;
                        float f19 = z17Var8.f91857g;
                        if (f18 - f19 < 0.2d) {
                            float f20 = this.f7359l;
                            float round = Math.round(Math.min(f20 / f18, Math.min(f20 / f19, 407.0f))) / 814.0f;
                            z17Var7.m33391a(round, 0, 0, 0, 0, this.f7359l, 7);
                            z17Var8.m33391a(round, 0, 0, 1, 1, this.f7359l, 11);
                            i3 = 0;
                            i2 = i;
                        }
                    }
                    if (sb2.equals("ww") || sb2.equals("qq")) {
                        int i47 = this.f7359l / 2;
                        float f21 = i47;
                        float round2 = Math.round(Math.min(f21 / z17Var7.f91857g, Math.min(f21 / z17Var8.f91857g, 814.0f))) / 814.0f;
                        z17Var7.m33391a(round2, 0, 0, 0, 0, i47, 13);
                        z17Var8.m33391a(round2, 1, 1, 0, 0, i47, 14);
                    } else {
                        float f22 = this.f7359l;
                        float f23 = z17Var7.f91857g;
                        int max = (int) Math.max(0.4f * f22, Math.round((f22 / f23) / ((1.0f / z17Var8.f91857g) + (1.0f / f23))));
                        int i48 = this.f7359l - max;
                        if (i48 < min) {
                            max -= min - i48;
                        } else {
                            min = i48;
                        }
                        float min3 = Math.min(814.0f, Math.round(Math.min(min / z17Var7.f91857g, max / z17Var8.f91857g))) / 814.0f;
                        z17Var7.m33391a(min3, 0, 0, 0, 0, min, 13);
                        z17Var8.m33391a(min3, 1, 1, 0, 0, max, 14);
                    }
                    i3 = 1;
                    i2 = i;
                } else if (size == 3) {
                    z17 z17Var9 = (z17) arrayList3.get(0);
                    z17 z17Var10 = (z17) arrayList3.get(1);
                    z17 z17Var11 = (z17) arrayList3.get(2);
                    if (sb.charAt(0) == 'n') {
                        float f24 = z17Var10.f91857g;
                        float min4 = Math.min(407.0f, Math.round((this.f7359l * f24) / (z17Var11.f91857g + f24)));
                        int max2 = (int) Math.max(min, Math.min(this.f7359l * 0.5f, Math.round(Math.min(z17Var11.f91857g * min4, z17Var10.f91857g * r11))));
                        int round3 = Math.round(Math.min((z17Var9.f91857g * 814.0f) + i12, this.f7359l - max2));
                        z17Var9.m33391a(1.0f, 0, 0, 0, 1, round3, 13);
                        float f25 = (814.0f - min4) / 814.0f;
                        z17Var10.m33391a(f25, 1, 1, 0, 0, max2, 6);
                        float f26 = min4 / 814.0f;
                        z17Var11.m33391a(f26, 0, 1, 1, 1, max2, 10);
                        int i49 = this.f7359l;
                        z17Var11.f91859i = i49;
                        z17Var9.f91863m = new float[]{f26, f25};
                        if (z8) {
                            z17Var9.f91859i = i49 - max2;
                        } else {
                            z17Var10.f91859i = i49 - round3;
                            z17Var11.f91860j = round3;
                        }
                        this.f7349b = true;
                    } else {
                        float round4 = Math.round(Math.min(this.f7359l / z17Var9.f91857g, 537.24005f)) / 814.0f;
                        z17Var9.m33391a(round4, 0, 1, 0, 0, this.f7359l, 7);
                        int i50 = this.f7359l / 2;
                        float f27 = i50;
                        float min5 = Math.min(814.0f - round4, Math.round(Math.min(f27 / z17Var10.f91857g, f27 / z17Var11.f91857g))) / 814.0f;
                        float f28 = min5 < m8796M4 ? m8796M4 : min5;
                        z17Var10.m33391a(f28, 0, 0, 1, 1, i50, 9);
                        z17Var11.m33391a(f28, 1, 1, 1, 1, i50, 10);
                    }
                    i2 = i;
                    i3 = 1;
                } else {
                    z17 z17Var12 = (z17) arrayList3.get(0);
                    z17 z17Var13 = (z17) arrayList3.get(1);
                    z17 z17Var14 = (z17) arrayList3.get(2);
                    z17 z17Var15 = (z17) arrayList3.get(3);
                    if (sb.charAt(0) == 'w') {
                        float round5 = Math.round(Math.min(this.f7359l / z17Var12.f91857g, 537.24005f)) / 814.0f;
                        z17Var12.m33391a(round5, 0, 2, 0, 0, this.f7359l, 7);
                        float round6 = Math.round(this.f7359l / ((z17Var13.f91857g + z17Var14.f91857g) + z17Var15.f91857g));
                        float f29 = min;
                        int max3 = (int) Math.max(f29, Math.min(this.f7359l * 0.4f, z17Var13.f91857g * round6));
                        int max4 = (int) Math.max(Math.max(f29, this.f7359l * 0.33f), z17Var15.f91857g * round6);
                        int i51 = (this.f7359l - max3) - max4;
                        if (i51 < AbstractC0361gm.m8796M(58.0f)) {
                            int m8796M5 = AbstractC0361gm.m8796M(58.0f) - i51;
                            i51 = AbstractC0361gm.m8796M(58.0f);
                            int i52 = m8796M5 / 2;
                            max3 -= i52;
                            max4 -= m8796M5 - i52;
                        }
                        int i53 = max4;
                        int i54 = max3;
                        float min6 = Math.min(814.0f - round5, round6) / 814.0f;
                        float f30 = min6 < m8796M4 ? m8796M4 : min6;
                        z17Var13.m33391a(f30, 0, 0, 1, 1, i54, 9);
                        z17Var14.m33391a(f30, 1, 1, 1, 1, i51, 8);
                        z17Var15.m33391a(f30, 2, 2, 1, 1, i53, 10);
                        i3 = 2;
                        i2 = i;
                    } else {
                        int max5 = Math.max(min, Math.round(814.0f / ((1.0f / z17Var15.f91857g) + ((1.0f / z17Var14.f91857g) + (1.0f / z17Var13.f91857g)))));
                        float f31 = m8796M;
                        float f32 = max5;
                        float min7 = Math.min(0.33f, Math.max(f31, f32 / z17Var13.f91857g) / 814.0f);
                        float min8 = Math.min(0.33f, Math.max(f31, f32 / z17Var14.f91857g) / 814.0f);
                        float f33 = (1.0f - min7) - min8;
                        int round7 = Math.round(Math.min((z17Var12.f91857g * 814.0f) + i12, this.f7359l - max5));
                        z17Var12.m33391a(min7 + min8 + f33, 0, 0, 0, 2, round7, 13);
                        z17Var13.m33391a(min7, 1, 1, 0, 0, max5, 6);
                        z17Var14.m33391a(min8, 0, 1, 1, 1, max5, 2);
                        z17Var14.f91859i = this.f7359l;
                        z17Var15.m33391a(f33, 0, 1, 2, 2, max5, 10);
                        int i55 = this.f7359l;
                        z17Var15.f91859i = i55;
                        if (z8) {
                            z17Var12.f91859i = i55 - max5;
                        } else {
                            z17Var13.f91859i = i55 - round7;
                            z17Var14.f91860j = round7;
                            z17Var15.f91860j = round7;
                        }
                        z17Var12.f91863m = new float[]{min7, min8, f33};
                        this.f7349b = true;
                        i3 = 1;
                        i2 = i;
                    }
                }
            }
            if (z8 || arrayList5.isEmpty()) {
                arrayList = arrayList5;
            } else {
                arrayList = arrayList5;
                ((h27) arrayList.get(0)).getClass();
                if (gca.f21776B0) {
                    z = true;
                    i9 = 0;
                    while (true) {
                        f3 = 1000.0f;
                        if (i9 < size) {
                            break;
                        }
                        z17 z17Var16 = (z17) arrayList3.get(i9);
                        if (z8) {
                            if (z17Var16.f91851a == 0) {
                                z17Var16.f91859i += i2;
                            }
                            if ((z17Var16.f91862l & 2) != 0) {
                                z17Var16.f91861k = true;
                            }
                        } else {
                            if (z17Var16.f91852b == i3 || (z17Var16.f91862l & 2) != 0) {
                                z17Var16.f91859i += i2;
                            }
                            if ((z17Var16.f91862l & 1) != 0) {
                                z17Var16.f91861k = true;
                            }
                        }
                        h27 h27Var2 = (h27) arrayList.get(i9);
                        int round8 = z ? this.f7349b ? Math.round((h27Var2.m9766A0() * 1000.0f) / m3110d()) : 0 : xm7.f86770r1;
                        if (!z8 && round8 > 0 && (z || h27Var2.m9770A5())) {
                            if (z17Var16.f91861k) {
                                int i56 = z17Var16.f91859i;
                                if (i56 != 1000) {
                                    z17Var16.f91859i = i56 + round8;
                                }
                                z17Var16.f91855e += round8;
                            } else if ((z17Var16.f91862l & 2) != 0) {
                                int i57 = z17Var16.f91859i;
                                if (i57 != 1000) {
                                    z17Var16.f91859i = i57 - round8;
                                } else {
                                    int i58 = z17Var16.f91860j;
                                    if (i58 != 0) {
                                        z17Var16.f91860j = i58 + round8;
                                    }
                                }
                            }
                        }
                        i9++;
                    }
                    if (z || this.f7349b) {
                    }
                    int m3110d = m3110d();
                    float m9772B0 = ((h27) arrayList.get(0)).m9772B0() + ((h27) arrayList.get(0)).m9766A0() + AbstractC0361gm.m8796M(12.0f);
                    float m8796M6 = AbstractC0361gm.m8796M(3.0f);
                    float f34 = m3110d;
                    int i59 = 0;
                    float m8796M7 = (((f34 - m9772B0) - AbstractC0361gm.m8796M(12.0f)) - ((h27) arrayList.get(0)).m9772B0()) - (((h27) arrayList.get(0)).f25286X2 ? AbstractC0361gm.m8796M(71.0f) : 0);
                    int i60 = 0;
                    while (i60 < size) {
                        z17 z17Var17 = (z17) arrayList3.get(i60);
                        if ((z17Var17.f91862l & 1) == 0) {
                            f4 = f3;
                        } else {
                            int i61 = i59;
                            int i62 = i61;
                            while (i61 < size) {
                                z17 z17Var18 = (z17) arrayList3.get(i61);
                                float f35 = f3;
                                if (z17Var18.f91853c == z17Var17.f91853c) {
                                    i62 += z17Var18.f91855e;
                                }
                                i61++;
                                f3 = f35;
                            }
                            f4 = f3;
                            if (i62 > 0) {
                                float f36 = m8796M7 / i62;
                                ArrayList arrayList7 = new ArrayList();
                                for (int i63 = i59; i63 < size; i63++) {
                                    z17 z17Var19 = (z17) arrayList3.get(i63);
                                    if (z17Var19.f91853c == z17Var17.f91853c) {
                                        arrayList7.add(z17Var19);
                                    }
                                }
                                Collections.sort(arrayList7, new lh6((byte) 12));
                                int i64 = i59;
                                int i65 = i64;
                                int i66 = i65;
                                while (i64 < arrayList7.size()) {
                                    z17 z17Var20 = (z17) arrayList7.get(i64);
                                    int i67 = i64 == arrayList7.size() + (-1) ? 1 : i59;
                                    z17Var20.f91869s = f36;
                                    z17Var20.f91866p = (i65 * f36) + m9772B0;
                                    int i68 = z17Var20.f91855e;
                                    i65 += i68;
                                    z17Var20.f91867q = (i68 * f36) - (i67 != 0 ? 0.0f : m8796M6);
                                    int round9 = i67 != 0 ? 1000 : Math.round(((((i65 * f36) + m9772B0) - (m8796M6 / 2.0f)) * f4) / f34);
                                    z17Var20.f91859i = round9 - i66;
                                    z17Var20.f91868r = (i66 * m3110d) / f4;
                                    i64++;
                                    i66 = round9;
                                    i59 = 0;
                                }
                            }
                        }
                        i60++;
                        f3 = f4;
                        i59 = 0;
                    }
                    return;
                }
            }
            z = false;
            i9 = 0;
            while (true) {
                f3 = 1000.0f;
                if (i9 < size) {
                }
                i9++;
            }
            if (z) {
            }
        }
    }

    /* renamed from: b */
    public final h27 m3112b(int i) {
        ArrayList arrayList = this.f7351d;
        boolean isEmpty = arrayList.isEmpty();
        HashMap hashMap = this.f7353f;
        if (!isEmpty && hashMap.isEmpty()) {
            m3111a();
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            h27 h27Var = (h27) arrayList.get(i2);
            z17 z17Var = (z17) hashMap.get(h27Var);
            if (z17Var != null && (z17Var.f91862l & i) == i) {
                return h27Var;
            }
        }
        return null;
    }

    /* renamed from: c */
    public final h27 m3113c() {
        return m3112b(this.f7361n ? 10 : 5);
    }

    /* renamed from: e */
    public final z17 m3114e(h27 h27Var) {
        if (h27Var == null) {
            return null;
        }
        z17 z17Var = (z17) this.f7353f.get(h27Var);
        if (z17Var != null) {
            return z17Var;
        }
        return (z17) this.f7354g.m13134f(h27Var.m9922j1());
    }

    /* renamed from: f */
    public final float m3115f(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return this.f7359l / f;
    }
}
