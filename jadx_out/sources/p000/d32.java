package p000;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d32 {

    /* renamed from: a */
    public float f11038a;

    /* renamed from: b */
    public int f11039b;

    /* renamed from: c */
    public int f11040c;

    /* renamed from: d */
    public int f11041d;

    /* renamed from: e */
    public final Object f11042e;

    /* renamed from: f */
    public final Object f11043f;

    /* renamed from: g */
    public Object f11044g;

    /* renamed from: h */
    public final Object f11045h;

    public d32(Context context, bj4 bj4Var) {
        this.f11039b = -1;
        this.f11040c = -1;
        this.f11041d = -1;
        this.f11045h = new int[]{ConnectionsManager.DEFAULT_DATACENTER_ID, 0};
        this.f11042e = context;
        this.f11043f = bj4Var;
    }

    /* renamed from: b */
    public static float m4897b(int i, int i2, float[] fArr) {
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
    public final void m4898a() {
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
        j32 j32Var;
        j32 j32Var2 = (j32) this.f11045h;
        ArrayList arrayList = (ArrayList) this.f11043f;
        int size = arrayList.size();
        ArrayList arrayList2 = (ArrayList) this.f11042e;
        arrayList2.clear();
        HashMap hashMap = (HashMap) this.f11044g;
        hashMap.clear();
        boolean z2 = false;
        if (size == 0) {
            this.f11039b = 0;
            this.f11038a = 0.0f;
            this.f11040c = 0;
            this.f11041d = 0;
            return;
        }
        arrayList2.ensureCapacity(size);
        char[] cArr = new char[size];
        int i6 = 0;
        boolean z3 = false;
        float f5 = 1.0f;
        while (i6 < size) {
            kk6 kk6Var = (kk6) arrayList.get(i6);
            o07 o07Var = new o07();
            o07Var.f47442h = i6 == size + (-1) ? true : z2;
            ck6 ck6Var = kk6Var.f12988A;
            if (ck6Var != null) {
                i4 = ck6Var.f8816s;
                i5 = ck6Var.f8817t;
            } else {
                i4 = kk6Var.f37061F;
                i5 = kk6Var.f37062G;
            }
            HashMap hashMap2 = j32.f32987k0;
            if (hashMap2.containsKey(kk6Var)) {
                z = ((Boolean) hashMap2.get(kk6Var)).booleanValue();
                j32Var = j32Var2;
            } else {
                if (kk6Var.f12990b) {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    mediaMetadataRetriever.setDataSource(kk6Var.f37064I);
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(24);
                    if (extractMetadata != null) {
                        if (!extractMetadata.equals("90")) {
                            if (extractMetadata.equals("270")) {
                            }
                        }
                    }
                    z = false;
                    j32Var = j32Var2;
                    j32.f32987k0.put(kk6Var, Boolean.valueOf(z));
                } else {
                    int m3431c = new c14(kk6Var.f37064I).m3431c();
                    if (m3431c != 6) {
                    }
                }
                z = true;
                j32Var = j32Var2;
                j32.f32987k0.put(kk6Var, Boolean.valueOf(z));
            }
            if (z) {
                int i7 = i5;
                i5 = i4;
                i4 = i7;
            }
            float f6 = i4 / i5;
            o07Var.f47441g = f6;
            cArr[i6] = f6 > 1.2f ? 'w' : f6 < 0.8f ? 'n' : 'q';
            f5 += f6;
            if (f6 > 2.0f) {
                z3 = true;
            }
            hashMap.put(kk6Var, o07Var);
            arrayList2.add(o07Var);
            i6++;
            j32Var2 = j32Var;
            z2 = false;
        }
        j32 j32Var3 = j32Var2;
        float f7 = 1.0f;
        String str = new String(cArr);
        int m16645M = AbstractC1097nl.m16645M(120.0f);
        float m16645M2 = AbstractC1097nl.m16645M(120.0f);
        columnWidth = j32Var3.getColumnWidth();
        int i8 = (int) (m16645M2 / (columnWidth / 1000.0f));
        float m16645M3 = AbstractC1097nl.m16645M(40.0f);
        columnWidth2 = j32Var3.getColumnWidth();
        int i9 = (int) (m16645M3 / (columnWidth2 / 1000.0f));
        float f8 = f5 / size;
        float m16645M4 = AbstractC1097nl.m16645M(100.0f) / 814.0f;
        if (size == 1) {
            o07 o07Var2 = (o07) arrayList2.get(0);
            columnWidth3 = j32Var3.getColumnWidth();
            groupHeightUnit = j32Var3.getGroupHeightUnit();
            o07Var2.m17159a(((columnWidth3 * 0.8f) / o07Var2.f47441g) / groupHeightUnit, 0, 0, 0, 0, 800, 15);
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
                        fArr[i12] = Math.max(f3, ((o07) arrayList2.get(i12)).f47441g);
                    } else {
                        f3 = f7;
                        fArr[i12] = Math.min(f3, ((o07) arrayList2.get(i12)).f47441g);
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
                        float m4897b = m4897b(0, i13, fArr);
                        float m4897b2 = m4897b(i13, size2, fArr);
                        c32 c32Var = new c32();
                        c32Var.f7563a = new int[]{i13, i14};
                        float[] fArr2 = new float[i11];
                        fArr2[0] = m4897b;
                        fArr2[1] = m4897b2;
                        c32Var.f7564b = fArr2;
                        arrayList3.add(c32Var);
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
                                    float m4897b3 = m4897b(0, i15, fArr);
                                    int i19 = i15 + i16;
                                    float m4897b4 = m4897b(i15, i19, fArr);
                                    float m4897b5 = m4897b(i19, size2, fArr);
                                    c32 c32Var2 = new c32();
                                    c32Var2.f7563a = new int[]{i15, i16, i18};
                                    c32Var2.f7564b = new float[]{m4897b3, m4897b4, m4897b5};
                                    arrayList3.add(c32Var2);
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
                                        float m4897b6 = m4897b(0, i20, fArr);
                                        int i26 = i20 + i21;
                                        float m4897b7 = m4897b(i20, i26, fArr);
                                        int i27 = i26 + i23;
                                        float m4897b8 = m4897b(i26, i27, fArr);
                                        float m4897b9 = m4897b(i27, size2, fArr);
                                        c32 c32Var3 = new c32();
                                        c32Var3.f7563a = new int[]{i20, i21, i23, i25};
                                        i2 = size2;
                                        float[] fArr3 = new float[4];
                                        fArr3[0] = m4897b6;
                                        fArr3[1] = m4897b7;
                                        fArr3[2] = m4897b8;
                                        fArr3[i3] = m4897b9;
                                        c32Var3.f7564b = fArr3;
                                        arrayList3.add(c32Var3);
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
                c32 c32Var4 = null;
                while (i29 < arrayList3.size()) {
                    c32 c32Var5 = (c32) arrayList3.get(i29);
                    float f10 = Float.MAX_VALUE;
                    float f11 = 0.0f;
                    int i30 = 0;
                    while (true) {
                        float[] fArr4 = c32Var5.f7564b;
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
                    int[] iArr = c32Var5.f7563a;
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
                        if (c32Var4 != null || f2 < f9) {
                            f9 = f2;
                            c32Var4 = c32Var5;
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
                    if (c32Var4 != null) {
                    }
                    f9 = f2;
                    c32Var4 = c32Var5;
                    i29++;
                    i28 = i;
                }
                if (c32Var4 == null) {
                    return;
                }
                int[] iArr2 = c32Var4.f7563a;
                int i33 = 0;
                int i34 = 0;
                while (i33 < iArr2.length) {
                    int i35 = iArr2[i33];
                    float f13 = c32Var4.f7564b[i33];
                    int i36 = i34;
                    int i37 = 1000;
                    int i38 = 0;
                    o07 o07Var3 = null;
                    while (i38 < i35) {
                        int i39 = (int) (fArr[i36] * f13);
                        int i40 = i37 - i39;
                        o07 o07Var4 = (o07) arrayList2.get(i36);
                        int i41 = i33 == 0 ? 4 : 0;
                        if (i33 == iArr2.length - 1) {
                            i41 |= 8;
                        }
                        if (i38 == 0) {
                            i41 |= 1;
                            o07Var3 = o07Var4;
                        }
                        if (i38 == i35 - 1) {
                            i41 |= 2;
                            o07Var3 = o07Var4;
                        }
                        int i42 = i38;
                        o07Var4.m17159a(Math.max(m16645M4, f13 / 814.0f), i42, i38, i33, i33, i39, i41);
                        i36++;
                        i38 = i42 + 1;
                        i37 = i40;
                    }
                    int i43 = i33;
                    if (o07Var3 != null) {
                        o07Var3.f47439e += i37;
                        o07Var3.f47443i += i37;
                    }
                    i33 = i43 + 1;
                    i34 = i36;
                }
            } else if (size == 2) {
                o07 o07Var5 = (o07) arrayList2.get(0);
                o07 o07Var6 = (o07) arrayList2.get(1);
                if (!str.equals("ww") || f8 <= 1.71990168094635d) {
                    f4 = 500.0f;
                } else {
                    float f14 = o07Var5.f47441g;
                    float f15 = o07Var6.f47441g;
                    f4 = 500.0f;
                    if (f14 - f15 < 0.2d) {
                        float round = Math.round(Math.min(1000.0f / f14, Math.min(1000.0f / f15, 407.0f))) / 814.0f;
                        o07Var5.m17159a(round, 0, 0, 0, 0, 1000, 7);
                        o07Var6.m17159a(round, 0, 0, 1, 1, 1000, 11);
                    } else {
                        o07Var6 = o07Var6;
                    }
                }
                if (str.equals("ww") || str.equals("qq")) {
                    float round2 = Math.round(Math.min(f4 / o07Var5.f47441g, Math.min(f4 / o07Var6.f47441g, 814.0f))) / 814.0f;
                    o07Var5.m17159a(round2, 0, 0, 0, 0, 500, 13);
                    o07Var6.m17159a(round2, 1, 1, 0, 0, 500, 14);
                } else {
                    float f16 = o07Var5.f47441g;
                    int max = (int) Math.max(400.0f, Math.round((1000.0f / f16) / ((1.0f / o07Var6.f47441g) + (1.0f / f16))));
                    int i44 = 1000 - max;
                    if (i44 < i8) {
                        max -= i8 - i44;
                    } else {
                        i8 = i44;
                    }
                    float min = Math.min(814.0f, Math.round(Math.min(i8 / o07Var5.f47441g, max / o07Var6.f47441g))) / 814.0f;
                    o07Var5.m17159a(min, 0, 0, 0, 0, i8, 13);
                    o07Var6.m17159a(min, 1, 1, 0, 0, max, 14);
                }
            } else if (size == 3) {
                o07 o07Var7 = (o07) arrayList2.get(0);
                o07 o07Var8 = (o07) arrayList2.get(1);
                o07 o07Var9 = (o07) arrayList2.get(2);
                if (str.charAt(0) == 'n') {
                    float f17 = o07Var8.f47441g;
                    float min2 = Math.min(407.0f, Math.round((f17 * 1000.0f) / (o07Var9.f47441g + f17)));
                    int max2 = (int) Math.max(i8, Math.min(500.0f, Math.round(Math.min(o07Var9.f47441g * min2, o07Var8.f47441g * r7))));
                    float f18 = (o07Var7.f47441g * 814.0f) + i9;
                    int i45 = 1000 - max2;
                    o07Var7.m17159a(1.0f, 0, 0, 0, 1, Math.round(Math.min(f18, i45)), 13);
                    float f19 = (814.0f - min2) / 814.0f;
                    o07Var8.m17159a(f19, 1, 1, 0, 0, max2, 6);
                    float f20 = min2 / 814.0f;
                    o07Var9.m17159a(f20, 1, 1, 1, 1, max2, 10);
                    o07Var9.f47443i = 1000;
                    o07Var7.f47447m = new float[]{f20, f19};
                    o07Var7.f47443i = i45;
                } else {
                    float round3 = Math.round(Math.min(1000.0f / o07Var7.f47441g, 537.24005f)) / 814.0f;
                    o07Var7.m17159a(round3, 0, 1, 0, 0, 1000, 7);
                    float min3 = Math.min(814.0f - round3, Math.round(Math.min(500.0f / o07Var8.f47441g, 500.0f / o07Var9.f47441g))) / 814.0f;
                    float f21 = min3 < m16645M4 ? m16645M4 : min3;
                    o07Var8.m17159a(f21, 0, 0, 1, 1, 500, 9);
                    o07Var9.m17159a(f21, 1, 1, 1, 1, 500, 10);
                }
            } else {
                o07 o07Var10 = (o07) arrayList2.get(0);
                o07 o07Var11 = (o07) arrayList2.get(1);
                o07 o07Var12 = (o07) arrayList2.get(2);
                o07 o07Var13 = (o07) arrayList2.get(3);
                if (str.charAt(0) == 'w') {
                    float round4 = Math.round(Math.min(1000.0f / o07Var10.f47441g, 537.24005f)) / 814.0f;
                    o07Var10.m17159a(round4, 0, 2, 0, 0, 1000, 7);
                    float round5 = Math.round(1000.0f / ((o07Var11.f47441g + o07Var12.f47441g) + o07Var13.f47441g));
                    float f22 = i8;
                    int max3 = (int) Math.max(f22, Math.min(400.0f, o07Var11.f47441g * round5));
                    int max4 = (int) Math.max(Math.max(f22, 330.0f), o07Var13.f47441g * round5);
                    int i46 = (1000 - max3) - max4;
                    if (i46 < AbstractC1097nl.m16645M(58.0f)) {
                        int m16645M5 = AbstractC1097nl.m16645M(58.0f) - i46;
                        i46 = AbstractC1097nl.m16645M(58.0f);
                        int i47 = m16645M5 / 2;
                        max3 -= i47;
                        max4 -= m16645M5 - i47;
                    }
                    int i48 = max3;
                    float min4 = Math.min(814.0f - round4, round5) / 814.0f;
                    float f23 = min4 < m16645M4 ? m16645M4 : min4;
                    o07Var11.m17159a(f23, 0, 0, 1, 1, i48, 9);
                    o07Var12.m17159a(f23, 1, 1, 1, 1, i46, 8);
                    o07Var13.m17159a(f23, 2, 2, 1, 1, max4, 10);
                } else {
                    int max5 = Math.max(i8, Math.round(814.0f / ((1.0f / o07Var13.f47441g) + ((1.0f / o07Var12.f47441g) + (1.0f / o07Var11.f47441g)))));
                    float f24 = m16645M;
                    float f25 = max5;
                    float min5 = Math.min(0.33f, Math.max(f24, f25 / o07Var11.f47441g) / 814.0f);
                    float min6 = Math.min(0.33f, Math.max(f24, f25 / o07Var12.f47441g) / 814.0f);
                    float f26 = (1.0f - min5) - min6;
                    float f27 = (o07Var10.f47441g * 814.0f) + i9;
                    int i49 = 1000 - max5;
                    o07Var10.m17159a(min5 + min6 + f26, 0, 0, 0, 2, Math.round(Math.min(f27, i49)), 13);
                    o07Var11.m17159a(min5, 1, 1, 0, 0, max5, 6);
                    o07Var12.m17159a(min6, 1, 1, 1, 1, max5, 2);
                    o07Var12.f47443i = 1000;
                    o07Var13.m17159a(f26, 1, 1, 2, 2, max5, 10);
                    o07Var13.f47443i = 1000;
                    o07Var10.f47443i = i49;
                    o07Var10.f47447m = new float[]{min5, min6, f26};
                }
            }
        }
        int i50 = 0;
        while (i50 < size) {
            o07 o07Var14 = (o07) arrayList2.get(i50);
            if (o07Var14.f47435a == 0) {
                o07Var14.f47443i += zk7.f90696c3;
            }
            if ((o07Var14.f47446l & 2) != 0) {
                o07Var14.f47445k = true;
            }
            this.f11040c = Math.max(this.f11040c, (int) o07Var14.f47436b);
            this.f11041d = Math.max(this.f11041d, (int) o07Var14.f47438d);
            byte b = o07Var14.f47437c;
            byte b2 = o07Var14.f47438d;
            byte b3 = o07Var14.f47435a;
            int i51 = (b2 - b) + 1;
            float[] fArr5 = new float[i51];
            Arrays.fill(fArr5, 0.0f);
            int size3 = arrayList2.size();
            int i52 = 0;
            while (i52 < size3) {
                o07 o07Var15 = (o07) arrayList2.get(i52);
                if (o07Var15 != o07Var14 && o07Var15.f47436b < b3) {
                    int min7 = Math.min((int) o07Var15.f47438d, (int) b2) - b;
                    int max6 = Math.max(o07Var15.f47437c - b, 0);
                    while (max6 <= min7) {
                        fArr5[max6] = fArr5[max6] + o07Var15.f47439e;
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
            o07Var14.f47449o = f28;
            i50 = i53 + 1;
        }
        for (int i55 = 0; i55 < size; i55++) {
            o07 o07Var16 = (o07) arrayList2.get(i55);
            byte b4 = o07Var16.f47437c;
            int i56 = this.f11040c + 1;
            float[] fArr6 = new float[i56];
            Arrays.fill(fArr6, 0.0f);
            int size4 = arrayList2.size();
            for (int i57 = 0; i57 < size4; i57++) {
                o07 o07Var17 = (o07) arrayList2.get(i57);
                if (o07Var17 != o07Var16 && o07Var17.f47438d < b4) {
                    for (int i58 = o07Var17.f47435a; i58 <= o07Var17.f47436b; i58++) {
                        fArr6[i58] = fArr6[i58] + o07Var17.f47440f;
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
            o07Var16.f47448n = f30;
        }
        int[] iArr3 = new int[10];
        Arrays.fill(iArr3, 0);
        int size5 = arrayList2.size();
        for (int i60 = 0; i60 < size5; i60++) {
            o07 o07Var18 = (o07) arrayList2.get(i60);
            int i61 = o07Var18.f47439e;
            for (int i62 = o07Var18.f47437c; i62 <= o07Var18.f47438d; i62++) {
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
        this.f11039b = i63;
        float[] fArr7 = new float[10];
        Arrays.fill(fArr7, 0.0f);
        int size6 = arrayList2.size();
        for (int i66 = 0; i66 < size6; i66++) {
            o07 o07Var19 = (o07) arrayList2.get(i66);
            float f32 = o07Var19.f47440f;
            for (int i67 = o07Var19.f47435a; i67 <= o07Var19.f47436b; i67++) {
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
        this.f11038a = f33;
    }

    public d32(j32 j32Var, ArrayList arrayList) {
        this.f11045h = j32Var;
        this.f11042e = new ArrayList();
        this.f11044g = new HashMap();
        this.f11043f = arrayList;
        m4898a();
    }
}
