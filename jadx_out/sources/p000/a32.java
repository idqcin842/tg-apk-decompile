package p000;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a32 {

    /* renamed from: a */
    public float f243a;

    /* renamed from: b */
    public int f244b;

    /* renamed from: c */
    public int f245c;

    /* renamed from: d */
    public int f246d;

    /* renamed from: e */
    public final Object f247e;

    /* renamed from: f */
    public final Object f248f;

    /* renamed from: g */
    public Object f249g;

    /* renamed from: h */
    public final Object f250h;

    public a32(Context context, dn4 dn4Var) {
        this.f244b = -1;
        this.f245c = -1;
        this.f246d = -1;
        this.f250h = new int[]{ConnectionsManager.DEFAULT_DATACENTER_ID, 0};
        this.f247e = context;
        this.f248f = dn4Var;
    }

    /* renamed from: b */
    public static float m157b(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return 1000.0f / f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:309:0x066e, code lost:
    
        if (r12[2] > r12[r15]) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a9, code lost:
    
        if (r7 != 8) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0682  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m158a() {
        int columnWidth;
        int columnWidth2;
        float f;
        int i;
        float f2;
        int i2;
        int i3;
        float f3;
        float f4;
        int columnWidth3;
        float groupHeightUnit;
        int i4;
        int i5;
        boolean z;
        g32 g32Var;
        g32 g32Var2 = (g32) this.f250h;
        ArrayList arrayList = (ArrayList) this.f248f;
        int size = arrayList.size();
        ArrayList arrayList2 = (ArrayList) this.f247e;
        arrayList2.clear();
        HashMap hashMap = (HashMap) this.f249g;
        hashMap.clear();
        boolean z2 = false;
        if (size == 0) {
            this.f244b = 0;
            this.f243a = 0.0f;
            this.f245c = 0;
            this.f246d = 0;
            return;
        }
        arrayList2.ensureCapacity(size);
        char[] cArr = new char[size];
        int i6 = 0;
        boolean z3 = false;
        float f5 = 1.0f;
        while (i6 < size) {
            gm6 gm6Var = (gm6) arrayList.get(i6);
            z17 z17Var = new z17();
            z17Var.f91858h = i6 == size + (-1) ? true : z2;
            zl6 zl6Var = gm6Var.f1980A;
            if (zl6Var != null) {
                i4 = zl6Var.f93630s;
                i5 = zl6Var.f93631t;
            } else {
                i4 = gm6Var.f23105F;
                i5 = gm6Var.f23106G;
            }
            HashMap hashMap2 = g32.f19941n0;
            if (hashMap2.containsKey(gm6Var)) {
                z = ((Boolean) hashMap2.get(gm6Var)).booleanValue();
                g32Var = g32Var2;
            } else {
                if (gm6Var.f1982b) {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    mediaMetadataRetriever.setDataSource(gm6Var.f23108I);
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(24);
                    if (extractMetadata != null) {
                        if (!extractMetadata.equals("90")) {
                            if (extractMetadata.equals("270")) {
                            }
                        }
                    }
                    z = false;
                    g32Var = g32Var2;
                    g32.f19941n0.put(gm6Var, Boolean.valueOf(z));
                } else {
                    int m11365c = new i24(gm6Var.f23108I).m11365c();
                    if (m11365c != 6) {
                    }
                }
                z = true;
                g32Var = g32Var2;
                g32.f19941n0.put(gm6Var, Boolean.valueOf(z));
            }
            if (z) {
                int i7 = i5;
                i5 = i4;
                i4 = i7;
            }
            float f6 = i4 / i5;
            z17Var.f91857g = f6;
            cArr[i6] = f6 > 1.2f ? 'w' : f6 < 0.8f ? 'n' : 'q';
            f5 += f6;
            if (f6 > 2.0f) {
                z3 = true;
            }
            hashMap.put(gm6Var, z17Var);
            arrayList2.add(z17Var);
            i6++;
            g32Var2 = g32Var;
            z2 = false;
        }
        g32 g32Var3 = g32Var2;
        float f7 = 1.0f;
        String str = new String(cArr);
        int m8796M = AbstractC0361gm.m8796M(120.0f);
        float m8796M2 = AbstractC0361gm.m8796M(120.0f);
        columnWidth = g32Var3.getColumnWidth();
        int i8 = (int) (m8796M2 / (columnWidth / 1000.0f));
        float m8796M3 = AbstractC0361gm.m8796M(40.0f);
        columnWidth2 = g32Var3.getColumnWidth();
        int i9 = (int) (m8796M3 / (columnWidth2 / 1000.0f));
        float f8 = f5 / size;
        float m8796M4 = AbstractC0361gm.m8796M(100.0f) / 814.0f;
        if (size == 1) {
            z17 z17Var2 = (z17) arrayList2.get(0);
            columnWidth3 = g32Var3.getColumnWidth();
            groupHeightUnit = g32Var3.getGroupHeightUnit();
            z17Var2.m33391a(((columnWidth3 * 0.8f) / z17Var2.f91857g) / groupHeightUnit, 0, 0, 0, 0, 800, 15);
        } else {
            int i10 = 3;
            if (z3 || !(size == 2 || size == 3 || size == 4)) {
                int i11 = 2;
                int size2 = arrayList2.size();
                float[] fArr = new float[size2];
                int i12 = 0;
                while (i12 < size) {
                    if (f8 > 1.1f) {
                        f3 = f7;
                        fArr[i12] = Math.max(f3, ((z17) arrayList2.get(i12)).f91857g);
                    } else {
                        f3 = f7;
                        fArr[i12] = Math.min(f3, ((z17) arrayList2.get(i12)).f91857g);
                    }
                    fArr[i12] = Math.max(0.66667f, Math.min(1.7f, fArr[i12]));
                    i12++;
                    f7 = f3;
                }
                ArrayList arrayList3 = new ArrayList();
                int i13 = 1;
                while (i13 < size2) {
                    int i14 = size2 - i13;
                    if (i13 <= 3 && i14 <= 3) {
                        float m157b = m157b(0, i13, fArr);
                        float m157b2 = m157b(i13, size2, fArr);
                        z22 z22Var = new z22();
                        z22Var.f91954a = new int[]{i13, i14};
                        float[] fArr2 = new float[i11];
                        fArr2[0] = m157b;
                        fArr2[1] = m157b2;
                        z22Var.f91955b = fArr2;
                        arrayList3.add(z22Var);
                    }
                    i13++;
                    i11 = 2;
                }
                for (int i15 = 1; i15 < size2 - 1; i15++) {
                    int i16 = 1;
                    while (true) {
                        int i17 = size2 - i15;
                        if (i16 < i17) {
                            int i18 = i17 - i16;
                            if (i15 <= 3) {
                                if (i16 <= (f8 < 0.85f ? 4 : 3) && i18 <= 3) {
                                    float m157b3 = m157b(0, i15, fArr);
                                    int i19 = i15 + i16;
                                    float m157b4 = m157b(i15, i19, fArr);
                                    float m157b5 = m157b(i19, size2, fArr);
                                    z22 z22Var2 = new z22();
                                    z22Var2.f91954a = new int[]{i15, i16, i18};
                                    z22Var2.f91955b = new float[]{m157b3, m157b4, m157b5};
                                    arrayList3.add(z22Var2);
                                }
                            }
                            i16++;
                        }
                    }
                }
                for (int i20 = 1; i20 < size2 - 2; i20++) {
                    int i21 = 1;
                    while (true) {
                        int i22 = size2 - i20;
                        if (i21 < i22) {
                            int i23 = 1;
                            while (true) {
                                int i24 = i22 - i21;
                                if (i23 < i24) {
                                    int i25 = i24 - i23;
                                    if (i20 > i10 || i21 > i10 || i23 > i10 || i25 > i10) {
                                        i2 = size2;
                                        i3 = i10;
                                    } else {
                                        i3 = i10;
                                        float m157b6 = m157b(0, i20, fArr);
                                        int i26 = i20 + i21;
                                        float m157b7 = m157b(i20, i26, fArr);
                                        int i27 = i26 + i23;
                                        float m157b8 = m157b(i26, i27, fArr);
                                        float m157b9 = m157b(i27, size2, fArr);
                                        z22 z22Var3 = new z22();
                                        z22Var3.f91954a = new int[]{i20, i21, i23, i25};
                                        i2 = size2;
                                        float[] fArr3 = new float[4];
                                        fArr3[0] = m157b6;
                                        fArr3[1] = m157b7;
                                        fArr3[2] = m157b8;
                                        fArr3[i3] = m157b9;
                                        z22Var3.f91955b = fArr3;
                                        arrayList3.add(z22Var3);
                                    }
                                    i23++;
                                    i10 = i3;
                                    size2 = i2;
                                }
                            }
                            i21++;
                        }
                    }
                }
                int i28 = i10;
                float f9 = 0.0f;
                int i29 = 0;
                z22 z22Var4 = null;
                while (i29 < arrayList3.size()) {
                    z22 z22Var5 = (z22) arrayList3.get(i29);
                    float f10 = Float.MAX_VALUE;
                    float f11 = 0.0f;
                    int i30 = 0;
                    while (true) {
                        float[] fArr4 = z22Var5.f91955b;
                        if (i30 >= fArr4.length) {
                            break;
                        }
                        float f12 = fArr4[i30];
                        f11 += f12;
                        if (f12 < f10) {
                            f10 = f12;
                        }
                        i30++;
                    }
                    float abs = Math.abs(f11 - 1332.0f);
                    int[] iArr = z22Var5.f91954a;
                    if (iArr.length > 1) {
                        int i31 = iArr[0];
                        int i32 = iArr[1];
                        if (i31 <= i32) {
                            f = abs;
                            if (iArr.length <= 2 || i32 <= iArr[2]) {
                                i = i28;
                                if (iArr.length > i) {
                                }
                            }
                        } else {
                            f = abs;
                        }
                        i = i28;
                        f2 = f * 1.2f;
                        if (f10 < i8) {
                            f2 *= 1.5f;
                        }
                        if (z22Var4 != null || f2 < f9) {
                            f9 = f2;
                            z22Var4 = z22Var5;
                        }
                        i29++;
                        i28 = i;
                    } else {
                        f = abs;
                        i = i28;
                    }
                    f2 = f;
                    if (f10 < i8) {
                    }
                    if (z22Var4 != null) {
                    }
                    f9 = f2;
                    z22Var4 = z22Var5;
                    i29++;
                    i28 = i;
                }
                if (z22Var4 == null) {
                    return;
                }
                int[] iArr2 = z22Var4.f91954a;
                int i33 = 0;
                int i34 = 0;
                while (i33 < iArr2.length) {
                    int i35 = iArr2[i33];
                    float f13 = z22Var4.f91955b[i33];
                    int i36 = i34;
                    int i37 = 1000;
                    int i38 = 0;
                    z17 z17Var3 = null;
                    while (i38 < i35) {
                        int i39 = (int) (fArr[i36] * f13);
                        int i40 = i37 - i39;
                        z17 z17Var4 = (z17) arrayList2.get(i36);
                        int i41 = i33 == 0 ? 4 : 0;
                        if (i33 == iArr2.length - 1) {
                            i41 |= 8;
                        }
                        if (i38 == 0) {
                            i41 |= 1;
                            z17Var3 = z17Var4;
                        }
                        if (i38 == i35 - 1) {
                            i41 |= 2;
                            z17Var3 = z17Var4;
                        }
                        int i42 = i38;
                        z17Var4.m33391a(Math.max(m8796M4, f13 / 814.0f), i42, i38, i33, i33, i39, i41);
                        i36++;
                        i38 = i42 + 1;
                        i37 = i40;
                    }
                    int i43 = i33;
                    if (z17Var3 != null) {
                        z17Var3.f91855e += i37;
                        z17Var3.f91859i += i37;
                    }
                    i33 = i43 + 1;
                    i34 = i36;
                }
            } else if (size == 2) {
                z17 z17Var5 = (z17) arrayList2.get(0);
                z17 z17Var6 = (z17) arrayList2.get(1);
                if (!str.equals("ww") || f8 <= 1.71990168094635d) {
                    f4 = 500.0f;
                } else {
                    float f14 = z17Var5.f91857g;
                    float f15 = z17Var6.f91857g;
                    f4 = 500.0f;
                    if (f14 - f15 < 0.2d) {
                        float round = Math.round(Math.min(1000.0f / f14, Math.min(1000.0f / f15, 407.0f))) / 814.0f;
                        z17Var5.m33391a(round, 0, 0, 0, 0, 1000, 7);
                        z17Var6.m33391a(round, 0, 0, 1, 1, 1000, 11);
                    } else {
                        z17Var6 = z17Var6;
                    }
                }
                if (str.equals("ww") || str.equals("qq")) {
                    float round2 = Math.round(Math.min(f4 / z17Var5.f91857g, Math.min(f4 / z17Var6.f91857g, 814.0f))) / 814.0f;
                    z17Var5.m33391a(round2, 0, 0, 0, 0, 500, 13);
                    z17Var6.m33391a(round2, 1, 1, 0, 0, 500, 14);
                } else {
                    float f16 = z17Var5.f91857g;
                    int max = (int) Math.max(400.0f, Math.round((1000.0f / f16) / ((1.0f / z17Var6.f91857g) + (1.0f / f16))));
                    int i44 = 1000 - max;
                    if (i44 < i8) {
                        max -= i8 - i44;
                    } else {
                        i8 = i44;
                    }
                    float min = Math.min(814.0f, Math.round(Math.min(i8 / z17Var5.f91857g, max / z17Var6.f91857g))) / 814.0f;
                    z17Var5.m33391a(min, 0, 0, 0, 0, i8, 13);
                    z17Var6.m33391a(min, 1, 1, 0, 0, max, 14);
                }
            } else if (size == 3) {
                z17 z17Var7 = (z17) arrayList2.get(0);
                z17 z17Var8 = (z17) arrayList2.get(1);
                z17 z17Var9 = (z17) arrayList2.get(2);
                if (str.charAt(0) == 'n') {
                    float f17 = z17Var8.f91857g;
                    float min2 = Math.min(407.0f, Math.round((f17 * 1000.0f) / (z17Var9.f91857g + f17)));
                    int max2 = (int) Math.max(i8, Math.min(500.0f, Math.round(Math.min(z17Var9.f91857g * min2, z17Var8.f91857g * r7))));
                    float f18 = (z17Var7.f91857g * 814.0f) + i9;
                    int i45 = 1000 - max2;
                    z17Var7.m33391a(1.0f, 0, 0, 0, 1, Math.round(Math.min(f18, i45)), 13);
                    float f19 = (814.0f - min2) / 814.0f;
                    z17Var8.m33391a(f19, 1, 1, 0, 0, max2, 6);
                    float f20 = min2 / 814.0f;
                    z17Var9.m33391a(f20, 1, 1, 1, 1, max2, 10);
                    z17Var9.f91859i = 1000;
                    z17Var7.f91863m = new float[]{f20, f19};
                    z17Var7.f91859i = i45;
                } else {
                    float round3 = Math.round(Math.min(1000.0f / z17Var7.f91857g, 537.24005f)) / 814.0f;
                    z17Var7.m33391a(round3, 0, 1, 0, 0, 1000, 7);
                    float min3 = Math.min(814.0f - round3, Math.round(Math.min(500.0f / z17Var8.f91857g, 500.0f / z17Var9.f91857g))) / 814.0f;
                    float f21 = min3 < m8796M4 ? m8796M4 : min3;
                    z17Var8.m33391a(f21, 0, 0, 1, 1, 500, 9);
                    z17Var9.m33391a(f21, 1, 1, 1, 1, 500, 10);
                }
            } else {
                z17 z17Var10 = (z17) arrayList2.get(0);
                z17 z17Var11 = (z17) arrayList2.get(1);
                z17 z17Var12 = (z17) arrayList2.get(2);
                z17 z17Var13 = (z17) arrayList2.get(3);
                if (str.charAt(0) == 'w') {
                    float round4 = Math.round(Math.min(1000.0f / z17Var10.f91857g, 537.24005f)) / 814.0f;
                    z17Var10.m33391a(round4, 0, 2, 0, 0, 1000, 7);
                    float round5 = Math.round(1000.0f / ((z17Var11.f91857g + z17Var12.f91857g) + z17Var13.f91857g));
                    float f22 = i8;
                    int max3 = (int) Math.max(f22, Math.min(400.0f, z17Var11.f91857g * round5));
                    int max4 = (int) Math.max(Math.max(f22, 330.0f), z17Var13.f91857g * round5);
                    int i46 = (1000 - max3) - max4;
                    if (i46 < AbstractC0361gm.m8796M(58.0f)) {
                        int m8796M5 = AbstractC0361gm.m8796M(58.0f) - i46;
                        i46 = AbstractC0361gm.m8796M(58.0f);
                        int i47 = m8796M5 / 2;
                        max3 -= i47;
                        max4 -= m8796M5 - i47;
                    }
                    int i48 = max3;
                    float min4 = Math.min(814.0f - round4, round5) / 814.0f;
                    float f23 = min4 < m8796M4 ? m8796M4 : min4;
                    z17Var11.m33391a(f23, 0, 0, 1, 1, i48, 9);
                    z17Var12.m33391a(f23, 1, 1, 1, 1, i46, 8);
                    z17Var13.m33391a(f23, 2, 2, 1, 1, max4, 10);
                } else {
                    int max5 = Math.max(i8, Math.round(814.0f / ((1.0f / z17Var13.f91857g) + ((1.0f / z17Var12.f91857g) + (1.0f / z17Var11.f91857g)))));
                    float f24 = m8796M;
                    float f25 = max5;
                    float min5 = Math.min(0.33f, Math.max(f24, f25 / z17Var11.f91857g) / 814.0f);
                    float min6 = Math.min(0.33f, Math.max(f24, f25 / z17Var12.f91857g) / 814.0f);
                    float f26 = (1.0f - min5) - min6;
                    float f27 = (z17Var10.f91857g * 814.0f) + i9;
                    int i49 = 1000 - max5;
                    z17Var10.m33391a(min5 + min6 + f26, 0, 0, 0, 2, Math.round(Math.min(f27, i49)), 13);
                    z17Var11.m33391a(min5, 1, 1, 0, 0, max5, 6);
                    z17Var12.m33391a(min6, 1, 1, 1, 1, max5, 2);
                    z17Var12.f91859i = 1000;
                    z17Var13.m33391a(f26, 1, 1, 2, 2, max5, 10);
                    z17Var13.f91859i = 1000;
                    z17Var10.f91859i = i49;
                    z17Var10.f91863m = new float[]{min5, min6, f26};
                }
            }
        }
        int i50 = 0;
        while (i50 < size) {
            z17 z17Var14 = (z17) arrayList2.get(i50);
            if (z17Var14.f91851a == 0) {
                z17Var14.f91859i += xm7.f86676c3;
            }
            if ((z17Var14.f91862l & 2) != 0) {
                z17Var14.f91861k = true;
            }
            this.f245c = Math.max(this.f245c, (int) z17Var14.f91852b);
            this.f246d = Math.max(this.f246d, (int) z17Var14.f91854d);
            byte b = z17Var14.f91853c;
            byte b2 = z17Var14.f91854d;
            byte b3 = z17Var14.f91851a;
            int i51 = (b2 - b) + 1;
            float[] fArr5 = new float[i51];
            Arrays.fill(fArr5, 0.0f);
            int size3 = arrayList2.size();
            int i52 = 0;
            while (i52 < size3) {
                z17 z17Var15 = (z17) arrayList2.get(i52);
                if (z17Var15 != z17Var14 && z17Var15.f91852b < b3) {
                    int min7 = Math.min((int) z17Var15.f91854d, (int) b2) - b;
                    int max6 = Math.max(z17Var15.f91853c - b, 0);
                    while (max6 <= min7) {
                        fArr5[max6] = fArr5[max6] + z17Var15.f91855e;
                        max6++;
                        i50 = i50;
                    }
                }
                i52++;
                i50 = i50;
            }
            int i53 = i50;
            float f28 = 0.0f;
            for (int i54 = 0; i54 < i51; i54++) {
                float f29 = fArr5[i54];
                if (f28 < f29) {
                    f28 = f29;
                }
            }
            z17Var14.f91865o = f28;
            i50 = i53 + 1;
        }
        for (int i55 = 0; i55 < size; i55++) {
            z17 z17Var16 = (z17) arrayList2.get(i55);
            byte b4 = z17Var16.f91853c;
            int i56 = this.f245c + 1;
            float[] fArr6 = new float[i56];
            Arrays.fill(fArr6, 0.0f);
            int size4 = arrayList2.size();
            for (int i57 = 0; i57 < size4; i57++) {
                z17 z17Var17 = (z17) arrayList2.get(i57);
                if (z17Var17 != z17Var16 && z17Var17.f91854d < b4) {
                    for (int i58 = z17Var17.f91851a; i58 <= z17Var17.f91852b; i58++) {
                        fArr6[i58] = fArr6[i58] + z17Var17.f91856f;
                    }
                }
            }
            float f30 = 0.0f;
            for (int i59 = 0; i59 < i56; i59++) {
                float f31 = fArr6[i59];
                if (f30 < f31) {
                    f30 = f31;
                }
            }
            z17Var16.f91864n = f30;
        }
        int[] iArr3 = new int[10];
        Arrays.fill(iArr3, 0);
        int size5 = arrayList2.size();
        for (int i60 = 0; i60 < size5; i60++) {
            z17 z17Var18 = (z17) arrayList2.get(i60);
            int i61 = z17Var18.f91855e;
            for (int i62 = z17Var18.f91853c; i62 <= z17Var18.f91854d; i62++) {
                iArr3[i62] = iArr3[i62] + i61;
            }
        }
        int i63 = iArr3[0];
        for (int i64 = 1; i64 < 10; i64++) {
            int i65 = iArr3[i64];
            if (i63 < i65) {
                i63 = i65;
            }
        }
        this.f244b = i63;
        float[] fArr7 = new float[10];
        Arrays.fill(fArr7, 0.0f);
        int size6 = arrayList2.size();
        for (int i66 = 0; i66 < size6; i66++) {
            z17 z17Var19 = (z17) arrayList2.get(i66);
            float f32 = z17Var19.f91856f;
            for (int i67 = z17Var19.f91851a; i67 <= z17Var19.f91852b; i67++) {
                fArr7[i67] = fArr7[i67] + f32;
            }
        }
        float f33 = fArr7[0];
        for (int i68 = 1; i68 < 10; i68++) {
            float f34 = fArr7[i68];
            if (f33 < f34) {
                f33 = f34;
            }
        }
        this.f243a = f33;
    }

    public a32(g32 g32Var, ArrayList arrayList) {
        this.f250h = g32Var;
        this.f247e = new ArrayList();
        this.f249g = new HashMap();
        this.f248f = arrayList;
        m158a();
    }
}
