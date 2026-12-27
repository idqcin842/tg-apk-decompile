package p000;

import android.graphics.Point;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r07 {

    /* renamed from: a */
    public long f61801a;

    /* renamed from: b */
    public boolean f61802b;

    /* renamed from: c */
    public boolean f61803c;

    /* renamed from: h */
    public w07 f61808h;

    /* renamed from: i */
    public boolean f61809i;

    /* renamed from: j */
    public boolean f61810j;

    /* renamed from: m */
    public final q07 f61813m;

    /* renamed from: n */
    public boolean f61814n;

    /* renamed from: d */
    public final ArrayList f61804d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f61805e = new ArrayList();

    /* renamed from: f */
    public final HashMap f61806f = new HashMap();

    /* renamed from: g */
    public final zd6 f61807g = new zd6();

    /* renamed from: k */
    public int f61811k = -1;

    /* renamed from: l */
    public int f61812l = 800;

    public r07() {
        q07 q07Var = new q07();
        q07Var.f58660n = 1.0f;
        this.f61813m = q07Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:372:0x07b5, code lost:
    
        if (r15 > r13[2]) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x07bf, code lost:
    
        if (r13[2] > r13[3]) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009f, code lost:
    
        if ((p000.w07.m28893o1(r13.f78764k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) == false) goto L39;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0062  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23166a() {
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        float f2;
        float f3;
        int i5;
        byte b;
        boolean z;
        w07 w07Var;
        TLRPC.Message message;
        float f4;
        float f5;
        this.f61805e.clear();
        this.f61806f.clear();
        this.f61807g.m32273b();
        this.f61808h = null;
        this.f61812l = 800;
        int size = this.f61804d.size();
        boolean z2 = 0;
        boolean z3 = true;
        if (size == 1) {
            this.f61808h = (w07) this.f61804d.get(0);
            return;
        }
        if (size >= 1) {
            StringBuilder sb = new StringBuilder();
            this.f61802b = false;
            this.f61803c = false;
            this.f61810j = false;
            int i6 = this.f61814n ? size - 1 : 0;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = true;
            float f6 = 1.0f;
            while (true) {
                if (this.f61814n) {
                    if (i6 < 0) {
                        break;
                    }
                    w07Var = (w07) this.f61804d.get(i6);
                    if (i6 == (!this.f61814n ? size - 1 : z2)) {
                        w07Var.f78701W2 = null;
                        z6 = w07Var.mo1851P3();
                        if (!z6) {
                            TLRPC.Message message2 = w07Var.f78764k;
                            TLRPC.MessageFwdHeader messageFwdHeader = message2.fwd_from;
                            if (messageFwdHeader == null || messageFwdHeader.saved_from_peer == null) {
                                if (message2.from_id instanceof TLRPC.TL_peerUser) {
                                    TLRPC.Peer peer = message2.peer_id;
                                    if (peer.channel_id == 0) {
                                        if (peer.chat_id == 0) {
                                            if (!(w07.m28893o1(message2) instanceof TLRPC.TL_messageMediaGame)) {
                                            }
                                        }
                                    }
                                }
                            }
                            z4 = z3;
                            if (!w07Var.m28960J3() || w07Var.m29009V2()) {
                                this.f61809i = z3;
                            }
                        }
                        z4 = z2;
                        if (!w07Var.m28960J3()) {
                        }
                        this.f61809i = z3;
                    }
                    message = w07Var.f78764k;
                    if (message != null && message.invert_media) {
                        this.f61810j = z3;
                    }
                    TLRPC.PhotoSize m2469x = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(z2), z2, null, z2);
                    o07 o07Var = new o07();
                    o07Var.f47442h = (this.f61814n ? i6 != size + (-1) : i6 != 0) ? z2 : z3;
                    f4 = m2469x != null ? 1.0f : m2469x.f50293w / m2469x.f50292h;
                    o07Var.f47441g = f4;
                    if (f4 <= 1.2f) {
                        sb.append("w");
                    } else if (f4 < 0.8f) {
                        sb.append("n");
                    } else {
                        sb.append("q");
                    }
                    f5 = o07Var.f47441g;
                    f6 += f5;
                    if (f5 > 2.0f) {
                        z5 = z3;
                    }
                    this.f61806f.put(w07Var, o07Var);
                    this.f61807g.m32282k(w07Var.m29052f1(), o07Var);
                    this.f61805e.add(o07Var);
                    if (w07Var.f78826z != null) {
                        if (z7 && this.f61808h == null) {
                            this.f61808h = w07Var;
                            z7 = false;
                        } else if (!this.f61809i) {
                            this.f61808h = null;
                        }
                        this.f61803c = true;
                    }
                    i6 = !this.f61814n ? i6 - 1 : i6 + 1;
                    z2 = 0;
                    z3 = true;
                } else {
                    if (i6 >= size) {
                        break;
                    }
                    w07Var = (w07) this.f61804d.get(i6);
                    if (i6 == (!this.f61814n ? size - 1 : z2)) {
                    }
                    message = w07Var.f78764k;
                    if (message != null) {
                        this.f61810j = z3;
                    }
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(z2), z2, null, z2);
                    o07 o07Var2 = new o07();
                    o07Var2.f47442h = (this.f61814n ? i6 != size + (-1) : i6 != 0) ? z2 : z3;
                    if (m2469x2 != null) {
                    }
                    o07Var2.f47441g = f4;
                    if (f4 <= 1.2f) {
                    }
                    f5 = o07Var2.f47441g;
                    f6 += f5;
                    if (f5 > 2.0f) {
                    }
                    this.f61806f.put(w07Var, o07Var2);
                    this.f61807g.m32282k(w07Var.m29052f1(), o07Var2);
                    this.f61805e.add(o07Var2);
                    if (w07Var.f78826z != null) {
                    }
                    if (!this.f61814n) {
                    }
                    z2 = 0;
                    z3 = true;
                }
            }
            if (this.f61809i) {
                for (int i7 = 0; i7 < size; i7++) {
                    o07 o07Var3 = (o07) this.f61805e.get(i7);
                    o07Var3.f47446l = 3;
                    if (i7 == 0) {
                        o07Var3.f47446l = 7;
                        b = 0;
                        o07Var3.f47442h = false;
                        z = true;
                    } else {
                        b = 0;
                        if (i7 == size - 1) {
                            o07Var3.f47446l = 11;
                            z = true;
                            o07Var3.f47442h = true;
                        } else {
                            z = true;
                            o07Var3.f47442h = false;
                        }
                    }
                    o07Var3.f47445k = z;
                    o07Var3.f47441g = 1.0f;
                    o07Var3.f47435a = b;
                    o07Var3.f47436b = b;
                    byte b2 = (byte) i7;
                    o07Var3.f47437c = b2;
                    o07Var3.f47438d = b2;
                    o07Var3.f47443i = 1000;
                    o07Var3.f47439e = this.f61812l;
                    o07Var3.f47440f = 100.0f;
                }
                return;
            }
            if (z4) {
                this.f61812l -= 50;
                i = zk7.f90669Y3;
            } else {
                i = zk7.f90696c3;
            }
            int m16645M = AbstractC1097nl.m16645M(120.0f);
            float m16645M2 = AbstractC1097nl.m16645M(120.0f);
            Point point = AbstractC1097nl.f46119q;
            int min = (int) (m16645M2 / (Math.min(point.x, point.y) / this.f61812l));
            float m16645M3 = AbstractC1097nl.m16645M(40.0f);
            float min2 = Math.min(point.x, point.y);
            float f7 = this.f61812l;
            int i8 = (int) (m16645M3 / (min2 / f7));
            float f8 = f7 / 814.0f;
            float f9 = f6 / size;
            float m16645M4 = AbstractC1097nl.m16645M(100.0f) / 814.0f;
            if (size == 1) {
                o07 o07Var4 = (o07) this.f61805e.get(0);
                float f10 = this.f61812l / o07Var4.f47441g;
                o07Var4.m17159a(Math.round(Math.min(f10, Math.min(f10, 407.0f))) / 814.0f, 0, 0, 0, 0, this.f61812l, 15);
                i2 = i;
                i3 = 0;
            } else {
                int i9 = 4;
                if (z5 || !(size == 2 || size == 3 || size == 4)) {
                    int i10 = 2;
                    int size2 = this.f61805e.size();
                    float[] fArr = new float[size2];
                    for (int i11 = 0; i11 < size; i11++) {
                        ArrayList arrayList = this.f61805e;
                        if (f9 > 1.1f) {
                            fArr[i11] = Math.max(1.0f, ((o07) arrayList.get(i11)).f47441g);
                        } else {
                            fArr[i11] = Math.min(1.0f, ((o07) arrayList.get(i11)).f47441g);
                        }
                        fArr[i11] = Math.max(0.66667f, Math.min(1.7f, fArr[i11]));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int i12 = 1;
                    while (i12 < size2) {
                        int i13 = size2 - i12;
                        if (i12 <= 3 && i13 <= 3) {
                            float m23170e = m23170e(0, i12, fArr);
                            float m23170e2 = m23170e(i12, size2, fArr);
                            p07 p07Var = new p07();
                            p07Var.f55870a = new int[]{i12, i13};
                            float[] fArr2 = new float[i10];
                            fArr2[0] = m23170e;
                            fArr2[1] = m23170e2;
                            p07Var.f55871b = fArr2;
                            arrayList2.add(p07Var);
                        }
                        i12++;
                        i10 = 2;
                    }
                    int i14 = 1;
                    while (i14 < size2 - 1) {
                        int i15 = 1;
                        while (true) {
                            int i16 = size2 - i14;
                            if (i15 < i16) {
                                int i17 = i16 - i15;
                                if (i14 <= 3) {
                                    if (i15 <= (f9 < 0.85f ? i9 : 3) && i17 <= 3) {
                                        float m23170e3 = m23170e(0, i14, fArr);
                                        int i18 = i14 + i15;
                                        float m23170e4 = m23170e(i14, i18, fArr);
                                        float m23170e5 = m23170e(i18, size2, fArr);
                                        p07 p07Var2 = new p07();
                                        p07Var2.f55870a = new int[]{i14, i15, i17};
                                        p07Var2.f55871b = new float[]{m23170e3, m23170e4, m23170e5};
                                        arrayList2.add(p07Var2);
                                    }
                                }
                                i15++;
                                i9 = 4;
                            }
                        }
                        i14++;
                        i9 = 4;
                    }
                    for (int i19 = 1; i19 < size2 - 2; i19++) {
                        int i20 = 1;
                        while (true) {
                            int i21 = size2 - i19;
                            if (i20 < i21) {
                                int i22 = 1;
                                while (true) {
                                    int i23 = i21 - i20;
                                    if (i22 < i23) {
                                        int i24 = i23 - i22;
                                        if (i19 > 3 || i20 > 3 || i22 > 3 || i24 > 3) {
                                            i5 = i;
                                        } else {
                                            float m23170e6 = m23170e(0, i19, fArr);
                                            int i25 = i19 + i20;
                                            float m23170e7 = m23170e(i19, i25, fArr);
                                            i5 = i;
                                            int i26 = i25 + i22;
                                            float m23170e8 = m23170e(i25, i26, fArr);
                                            float m23170e9 = m23170e(i26, size2, fArr);
                                            p07 p07Var3 = new p07();
                                            p07Var3.f55870a = new int[]{i19, i20, i22, i24};
                                            p07Var3.f55871b = new float[]{m23170e6, m23170e7, m23170e8, m23170e9};
                                            arrayList2.add(p07Var3);
                                        }
                                        i22++;
                                        i = i5;
                                    }
                                }
                                i20++;
                            }
                        }
                    }
                    i2 = i;
                    float f11 = (this.f61812l / 3) << 2;
                    int i27 = 0;
                    p07 p07Var4 = null;
                    float f12 = 0.0f;
                    while (i27 < arrayList2.size()) {
                        p07 p07Var5 = (p07) arrayList2.get(i27);
                        float f13 = Float.MAX_VALUE;
                        int i28 = 0;
                        float f14 = 0.0f;
                        while (true) {
                            float[] fArr3 = p07Var5.f55871b;
                            f = f11;
                            if (i28 >= fArr3.length) {
                                break;
                            }
                            float f15 = fArr3[i28];
                            f14 += f15;
                            if (f15 < f13) {
                                f13 = f15;
                            }
                            i28++;
                            f11 = f;
                        }
                        float abs = Math.abs(f14 - f);
                        int[] iArr = p07Var5.f55870a;
                        if (iArr.length > 1) {
                            int i29 = iArr[0];
                            int i30 = iArr[1];
                            if (i29 <= i30) {
                                f2 = abs;
                                if (iArr.length > 2) {
                                }
                                if (iArr.length > 3) {
                                }
                            } else {
                                f2 = abs;
                            }
                            f3 = f2 * 1.2f;
                            if (f13 < min) {
                                f3 *= 1.5f;
                            }
                            if (p07Var4 != null || f3 < f12) {
                                f12 = f3;
                                p07Var4 = p07Var5;
                            }
                            i27++;
                            f11 = f;
                        } else {
                            f2 = abs;
                        }
                        f3 = f2;
                        if (f13 < min) {
                        }
                        if (p07Var4 != null) {
                        }
                        f12 = f3;
                        p07Var4 = p07Var5;
                        i27++;
                        f11 = f;
                    }
                    if (p07Var4 == null) {
                        return;
                    }
                    int i31 = 0;
                    int i32 = 0;
                    int i33 = 0;
                    while (true) {
                        int[] iArr2 = p07Var4.f55870a;
                        if (i32 >= iArr2.length) {
                            break;
                        }
                        int i34 = iArr2[i32];
                        float f16 = p07Var4.f55871b[i32];
                        int i35 = this.f61812l;
                        int i36 = i34 - 1;
                        int max = Math.max(i31, i36);
                        int i37 = 0;
                        o07 o07Var5 = null;
                        while (i37 < i34) {
                            int i38 = (int) (fArr[i33] * f16);
                            i35 -= i38;
                            int i39 = max;
                            o07 o07Var6 = (o07) this.f61805e.get(i33);
                            int i40 = i32 == 0 ? 4 : 0;
                            int i41 = i32 == p07Var4.f55870a.length + (-1) ? i40 | 8 : i40;
                            if (i37 == 0) {
                                i41 |= 1;
                                if (z6) {
                                    o07Var5 = o07Var6;
                                }
                            }
                            if (i37 == i36) {
                                i41 |= 2;
                                if (!z6) {
                                    i4 = i41;
                                    o07Var5 = o07Var6;
                                    int i42 = i37;
                                    o07Var6.m17159a(Math.max(m16645M4, f16 / 814.0f), i42, i37, i32, i32, i38, i4);
                                    i33++;
                                    i37 = i42 + 1;
                                    max = i39;
                                }
                            }
                            i4 = i41;
                            int i422 = i37;
                            o07Var6.m17159a(Math.max(m16645M4, f16 / 814.0f), i422, i37, i32, i32, i38, i4);
                            i33++;
                            i37 = i422 + 1;
                            max = i39;
                        }
                        o07Var5.f47439e += i35;
                        o07Var5.f47443i += i35;
                        i32++;
                        i31 = max;
                    }
                    i3 = i31;
                } else {
                    ArrayList arrayList3 = this.f61805e;
                    if (size == 2) {
                        o07 o07Var7 = (o07) arrayList3.get(0);
                        o07 o07Var8 = (o07) this.f61805e.get(1);
                        String sb2 = sb.toString();
                        if (sb2.equals("ww") && f9 > f8 * 1.4d) {
                            float f17 = o07Var7.f47441g;
                            float f18 = o07Var8.f47441g;
                            if (f17 - f18 < 0.2d) {
                                float f19 = this.f61812l;
                                float round = Math.round(Math.min(f19 / f17, Math.min(f19 / f18, 407.0f))) / 814.0f;
                                o07Var7.m17159a(round, 0, 0, 0, 0, this.f61812l, 7);
                                o07Var8.m17159a(round, 0, 0, 1, 1, this.f61812l, 11);
                                i3 = 0;
                                i2 = i;
                            }
                        }
                        if (sb2.equals("ww") || sb2.equals("qq")) {
                            int i43 = this.f61812l / 2;
                            float f20 = i43;
                            float round2 = Math.round(Math.min(f20 / o07Var7.f47441g, Math.min(f20 / o07Var8.f47441g, 814.0f))) / 814.0f;
                            o07Var7.m17159a(round2, 0, 0, 0, 0, i43, 13);
                            o07Var8.m17159a(round2, 1, 1, 0, 0, i43, 14);
                        } else {
                            float f21 = this.f61812l;
                            float f22 = o07Var7.f47441g;
                            int max2 = (int) Math.max(f21 * 0.4f, Math.round((f21 / f22) / ((1.0f / o07Var8.f47441g) + (1.0f / f22))));
                            int i44 = this.f61812l - max2;
                            if (i44 < min) {
                                max2 -= min - i44;
                            } else {
                                min = i44;
                            }
                            float min3 = Math.min(814.0f, Math.round(Math.min(min / o07Var7.f47441g, max2 / o07Var8.f47441g))) / 814.0f;
                            o07Var7.m17159a(min3, 0, 0, 0, 0, min, 13);
                            o07Var8.m17159a(min3, 1, 1, 0, 0, max2, 14);
                        }
                        i3 = 1;
                        i2 = i;
                    } else if (size == 3) {
                        o07 o07Var9 = (o07) arrayList3.get(0);
                        o07 o07Var10 = (o07) this.f61805e.get(1);
                        o07 o07Var11 = (o07) this.f61805e.get(2);
                        if (sb.charAt(0) == 'n') {
                            float f23 = o07Var10.f47441g;
                            float min4 = Math.min(407.0f, Math.round((this.f61812l * f23) / (o07Var11.f47441g + f23)));
                            int max3 = (int) Math.max(min, Math.min(this.f61812l * 0.5f, Math.round(Math.min(o07Var11.f47441g * min4, o07Var10.f47441g * r14))));
                            int round3 = Math.round(Math.min((o07Var9.f47441g * 814.0f) + i8, this.f61812l - max3));
                            o07Var9.m17159a(1.0f, 0, 0, 0, 1, round3, 13);
                            float f24 = (814.0f - min4) / 814.0f;
                            o07Var10.m17159a(f24, 1, 1, 0, 0, max3, 6);
                            float f25 = min4 / 814.0f;
                            o07Var11.m17159a(f25, 0, 1, 1, 1, max3, 10);
                            int i45 = this.f61812l;
                            o07Var11.f47443i = i45;
                            o07Var9.f47447m = new float[]{f25, f24};
                            if (z6) {
                                o07Var9.f47443i = i45 - max3;
                            } else {
                                o07Var10.f47443i = i45 - round3;
                                o07Var11.f47444j = round3;
                            }
                            this.f61802b = true;
                        } else {
                            float round4 = Math.round(Math.min(this.f61812l / o07Var9.f47441g, 537.24005f)) / 814.0f;
                            o07Var9.m17159a(round4, 0, 1, 0, 0, this.f61812l, 7);
                            int i46 = this.f61812l / 2;
                            float f26 = i46;
                            float min5 = Math.min(814.0f - round4, Math.round(Math.min(f26 / o07Var10.f47441g, f26 / o07Var11.f47441g))) / 814.0f;
                            float f27 = min5 < m16645M4 ? m16645M4 : min5;
                            o07Var10.m17159a(f27, 0, 0, 1, 1, i46, 9);
                            o07Var11.m17159a(f27, 1, 1, 1, 1, i46, 10);
                        }
                        i2 = i;
                        i3 = 1;
                    } else {
                        o07 o07Var12 = (o07) arrayList3.get(0);
                        o07 o07Var13 = (o07) this.f61805e.get(1);
                        o07 o07Var14 = (o07) this.f61805e.get(2);
                        o07 o07Var15 = (o07) this.f61805e.get(3);
                        if (sb.charAt(0) == 'w') {
                            float round5 = Math.round(Math.min(this.f61812l / o07Var12.f47441g, 537.24005f)) / 814.0f;
                            o07Var12.m17159a(round5, 0, 2, 0, 0, this.f61812l, 7);
                            float round6 = Math.round(this.f61812l / ((o07Var13.f47441g + o07Var14.f47441g) + o07Var15.f47441g));
                            float f28 = min;
                            int max4 = (int) Math.max(f28, Math.min(this.f61812l * 0.4f, o07Var13.f47441g * round6));
                            int max5 = (int) Math.max(Math.max(f28, this.f61812l * 0.33f), o07Var15.f47441g * round6);
                            int i47 = (this.f61812l - max4) - max5;
                            if (i47 < AbstractC1097nl.m16645M(58.0f)) {
                                int m16645M5 = AbstractC1097nl.m16645M(58.0f) - i47;
                                i47 = AbstractC1097nl.m16645M(58.0f);
                                int i48 = m16645M5 / 2;
                                max4 -= i48;
                                max5 -= m16645M5 - i48;
                            }
                            int i49 = max4;
                            float min6 = Math.min(814.0f - round5, round6) / 814.0f;
                            float f29 = min6 < m16645M4 ? m16645M4 : min6;
                            o07Var13.m17159a(f29, 0, 0, 1, 1, i49, 9);
                            o07Var14.m17159a(f29, 1, 1, 1, 1, i47, 8);
                            o07Var15.m17159a(f29, 2, 2, 1, 1, max5, 10);
                            i3 = 2;
                            i2 = i;
                        } else {
                            int max6 = Math.max(min, Math.round(814.0f / ((1.0f / o07Var15.f47441g) + ((1.0f / o07Var14.f47441g) + (1.0f / o07Var13.f47441g)))));
                            float f30 = m16645M;
                            float f31 = max6;
                            float min7 = Math.min(0.33f, Math.max(f30, f31 / o07Var13.f47441g) / 814.0f);
                            float min8 = Math.min(0.33f, Math.max(f30, f31 / o07Var14.f47441g) / 814.0f);
                            float f32 = (1.0f - min7) - min8;
                            int round7 = Math.round(Math.min((814.0f * o07Var12.f47441g) + i8, this.f61812l - max6));
                            o07Var12.m17159a(min7 + min8 + f32, 0, 0, 0, 2, round7, 13);
                            o07Var13.m17159a(min7, 1, 1, 0, 0, max6, 6);
                            o07Var14.m17159a(min8, 0, 1, 1, 1, max6, 2);
                            o07Var14.f47443i = this.f61812l;
                            o07Var15.m17159a(f32, 0, 1, 2, 2, max6, 10);
                            int i50 = this.f61812l;
                            o07Var15.f47443i = i50;
                            if (z6) {
                                o07Var12.f47443i = i50 - max6;
                            } else {
                                o07Var13.f47443i = i50 - round7;
                                o07Var14.f47444j = round7;
                                o07Var15.f47444j = round7;
                            }
                            o07Var12.f47447m = new float[]{min7, min8, f32};
                            this.f61802b = true;
                            i3 = 1;
                            i2 = i;
                        }
                    }
                }
            }
            boolean z8 = (z6 || this.f61804d.isEmpty() || !((w07) this.f61804d.get(0)).m28989Q2()) ? false : true;
            for (int i51 = 0; i51 < size; i51++) {
                o07 o07Var16 = (o07) this.f61805e.get(i51);
                if (z6) {
                    if (o07Var16.f47435a == 0) {
                        o07Var16.f47443i += i2;
                    }
                    if ((o07Var16.f47446l & 2) != 0) {
                        o07Var16.f47445k = true;
                    }
                } else {
                    if (o07Var16.f47436b == i3 || (o07Var16.f47446l & 2) != 0) {
                        o07Var16.f47443i += i2;
                    }
                    if ((o07Var16.f47446l & 1) != 0) {
                        o07Var16.f47445k = true;
                    }
                }
                w07 w07Var2 = (w07) this.f61804d.get(i51);
                if (!z6 && !z8 && w07Var2.m29084m5()) {
                    if (o07Var16.f47445k) {
                        int i52 = o07Var16.f47443i;
                        if (i52 != 1000) {
                            o07Var16.f47443i = i52 + zk7.f90786r1;
                        }
                        o07Var16.f47439e += zk7.f90786r1;
                    } else if ((o07Var16.f47446l & 2) != 0) {
                        int i53 = o07Var16.f47443i;
                        if (i53 != 1000) {
                            o07Var16.f47443i = i53 - 108;
                        } else {
                            int i54 = o07Var16.f47444j;
                            if (i54 != 0) {
                                o07Var16.f47444j = i54 + zk7.f90786r1;
                            }
                        }
                    }
                }
            }
            if (!z8 || this.f61802b) {
                return;
            }
            int i55 = AbstractC1097nl.f46119q.x;
            if (!AbstractC1097nl.f46065E && AbstractC1097nl.m16672R1() && (!AbstractC1097nl.m16667Q1() || AbstractApplicationC1159a.f50188b.getResources().getConfiguration().orientation == 2)) {
                i55 -= AbstractC1097nl.m16777m1(i55, 0, 0);
            }
            float m16645M6 = AbstractC1097nl.m16645M(16.0f);
            float m16645M7 = AbstractC1097nl.m16645M(3.0f);
            float f33 = i55;
            int i56 = 0;
            float m16645M8 = (f33 - (m16645M6 * 2.0f)) - (((w07) this.f61804d.get(0)).f78693U2 ? AbstractC1097nl.m16645M(71.0f) : 0);
            int i57 = 0;
            while (i57 < size) {
                o07 o07Var17 = (o07) this.f61805e.get(i57);
                if ((o07Var17.f47446l & 1) != 0) {
                    int i58 = i56;
                    int i59 = i58;
                    while (i58 < size) {
                        o07 o07Var18 = (o07) this.f61805e.get(i58);
                        if (o07Var18.f47437c == o07Var17.f47437c) {
                            i59 += o07Var18.f47439e;
                        }
                        i58++;
                    }
                    if (i59 > 0) {
                        float f34 = m16645M8 / i59;
                        ArrayList arrayList4 = new ArrayList();
                        for (int i60 = i56; i60 < size; i60++) {
                            o07 o07Var19 = (o07) this.f61805e.get(i60);
                            if (o07Var19.f47437c == o07Var17.f47437c) {
                                arrayList4.add(o07Var19);
                            }
                        }
                        Collections.sort(arrayList4, new ej6((byte) 10));
                        int i61 = i56;
                        int i62 = i61;
                        int i63 = i62;
                        while (i61 < arrayList4.size()) {
                            o07 o07Var20 = (o07) arrayList4.get(i61);
                            int i64 = i61 == arrayList4.size() + (-1) ? 1 : i56;
                            o07Var20.f47453s = f34;
                            o07Var20.f47450p = (i62 * f34) + m16645M6;
                            int i65 = o07Var20.f47439e;
                            i62 += i65;
                            o07Var20.f47451q = (i65 * f34) - (i64 != 0 ? 0.0f : m16645M7);
                            int round8 = i64 != 0 ? 1000 : Math.round(((((i62 * f34) + m16645M6) - (m16645M7 / 2.0f)) * 1000.0f) / f33);
                            o07Var20.f47443i = round8 - i63;
                            o07Var20.f47452r = (i63 * i55) / 1000.0f;
                            i61++;
                            i63 = round8;
                            i56 = 0;
                        }
                    }
                }
                i57++;
                i56 = 0;
            }
        }
    }

    /* renamed from: b */
    public final w07 m23167b(int i) {
        ArrayList arrayList = this.f61804d;
        boolean isEmpty = arrayList.isEmpty();
        HashMap hashMap = this.f61806f;
        if (!isEmpty && hashMap.isEmpty()) {
            m23166a();
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            w07 w07Var = (w07) arrayList.get(i2);
            o07 o07Var = (o07) hashMap.get(w07Var);
            if (o07Var != null && (o07Var.f47446l & i) == i) {
                return w07Var;
            }
        }
        return null;
    }

    /* renamed from: c */
    public final w07 m23168c() {
        return m23167b(this.f61814n ? 10 : 5);
    }

    /* renamed from: d */
    public final o07 m23169d(w07 w07Var) {
        if (w07Var == null) {
            return null;
        }
        o07 o07Var = (o07) this.f61806f.get(w07Var);
        if (o07Var != null) {
            return o07Var;
        }
        return (o07) this.f61807g.m32277f(w07Var.m29052f1());
    }

    /* renamed from: e */
    public final float m23170e(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return this.f61812l / f;
    }
}
