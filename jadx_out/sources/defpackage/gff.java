package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.RectF;
import android.text.style.CharacterStyle;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.lang.ref.ReferenceQueue;
import java.nio.ShortBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class gff implements vu2, Continuation, bzb, i0d, fi0, o40, w23, udc, a92, vx2, zn2 {
    public static gff F;
    public static gff b;
    public final /* synthetic */ byte a;
    public static final gff c = new gff(1);
    public static final gff d = new gff(2);
    public static final /* synthetic */ gff e = new gff(3);
    public static final gff f = new gff(4);
    public static final gff h = new gff(5);
    public static final gff n = new gff(6);
    public static final gff r = new gff(7);
    public static final gff s = new gff(8);
    public static final gff w = new gff(9);
    public static final /* synthetic */ gff x = new gff(10);
    public static final gff y = new gff(11);
    public static final /* synthetic */ gff E = new gff(12);

    public /* synthetic */ gff(byte b2) {
        this.a = b2;
    }

    public static synchronized void G3() {
        synchronized (gff.class) {
            if (b == null) {
                b = new gff((byte) 0);
            }
        }
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
        byte b2 = this.a;
    }

    @Override // defpackage.fi0
    public final int D() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int E0() {
        return 0;
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        byte b2 = this.a;
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean I1() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean M() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void M1() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.udc
    public final /* synthetic */ rdc T(tf2 tf2Var, wx2 wx2Var) {
        return eqb.a(this, tf2Var, wx2Var);
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
        byte b2 = this.a;
    }

    @Override // defpackage.o40
    public final void a(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        if (i < i2) {
            ix5.k("Illegal use of DownsampleAudioResampler");
            return;
        }
        if (i3 != 1 && i3 != 2) {
            ix5.k(ug9.j(i3, "Illegal use of DownsampleAudioResampler. Channels:"));
            return;
        }
        int remaining = shortBuffer.remaining() / i3;
        int ceil = (int) Math.ceil((i2 / i) * remaining);
        int i4 = remaining - ceil;
        float f2 = ceil;
        float f3 = f2 / f2;
        float f4 = i4;
        float f5 = f4 / f4;
        while (ceil > 0 && i4 > 0) {
            if (f3 >= f5) {
                shortBuffer2.put(shortBuffer.get());
                if (i3 == 2) {
                    shortBuffer2.put(shortBuffer.get());
                }
                ceil--;
                f3 = ceil / f2;
            } else {
                shortBuffer.position(shortBuffer.position() + i3);
                i4--;
                f5 = i4 / f4;
            }
        }
    }

    @Override // defpackage.fi0
    public final int a0() {
        return 0;
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        switch (this.a) {
        }
        return (byte[]) obj;
    }

    @Override // defpackage.a92
    public final boolean b() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void b1() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.fi0
    public final float c0() {
        return -1.0f;
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.w23
    public final y23 createDataSource() {
        return new a74(false);
    }

    @Override // defpackage.a92
    public final void d0(int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void f() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 28:
                return new rc7();
            default:
                yf2 yf2Var = new yf2();
                fw fwVar = new fw((byte) 15);
                ReferenceQueue referenceQueue = yf2Var.a;
                Set set = yf2Var.b;
                set.add(new tnd(yf2Var, referenceQueue, set, fwVar));
                Thread thread = new Thread(new dmd(referenceQueue, set, (byte) 16), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return yf2Var;
        }
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v23, types: [owa] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v35 */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v5, types: [xg0] */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // defpackage.i0d
    public final yg0 h(String str, oc0 oc0Var, EnumMap enumMap) {
        int i;
        int i2;
        int i3;
        int i4;
        xg0 xg0Var;
        int i5;
        int i6;
        int i7;
        int i8;
        xg0 b2;
        int i9;
        int i10;
        int i11;
        int length;
        pia piaVar;
        ry3 ry3Var = ry3.b;
        yg0 yg0Var = null;
        Charset forName = enumMap.containsKey(ry3Var) ? Charset.forName(enumMap.get(ry3Var).toString()) : null;
        ry3 ry3Var2 = ry3.a;
        int parseInt = enumMap.containsKey(ry3Var2) ? Integer.parseInt(enumMap.get(ry3Var2).toString()) : 33;
        ry3 ry3Var3 = ry3.n;
        byte b3 = 0;
        int parseInt2 = enumMap.containsKey(ry3Var3) ? Integer.parseInt(enumMap.get(ry3Var3).toString()) : 0;
        if (oc0Var != oc0.a) {
            ix5.n(oc0Var, "Can only encode AZTEC, but got ");
            return null;
        }
        byte[] bytes = str.getBytes(forName != null ? forName : StandardCharsets.ISO_8859_1);
        owa owaVar = owa.f;
        int i12 = 4;
        int i13 = 2;
        byte b4 = 46;
        int i14 = 3;
        if (forName != null) {
            gh1 a = gh1.a(forName);
            if (a == null) {
                ix5.n(forName, "No ECI code for character set ");
                return null;
            }
            int i15 = a.a[0];
            aqb aqbVar = owaVar.e(4, 0).b;
            if (i15 < 0) {
                aqbVar.getClass();
                piaVar = new pia(aqbVar, 0, 3);
                length = 3;
            } else {
                if (i15 > 999999) {
                    ix5.k("ECI code must be between 0 and 999999");
                    return null;
                }
                byte[] bytes2 = Integer.toString(i15).getBytes(StandardCharsets.ISO_8859_1);
                int length2 = bytes2.length;
                aqbVar.getClass();
                pia piaVar2 = new pia(aqbVar, length2, 3);
                int length3 = bytes2.length;
                int i16 = 0;
                while (i16 < length3) {
                    pia piaVar3 = new pia(piaVar2, bytes2[i16] - 46, 4);
                    i16++;
                    piaVar2 = piaVar3;
                }
                length = (bytes2.length << 2) + 3;
                piaVar = piaVar2;
            }
            owaVar = new owa(piaVar, owaVar.a, 0, owaVar.d + length);
        }
        List<owa> singletonList = Collections.singletonList(owaVar);
        int i17 = 0;
        while (true) {
            boolean z = true;
            if (i17 >= bytes.length) {
                break;
            }
            int i18 = i17 + 1;
            yg0 yg0Var2 = yg0Var;
            byte b5 = i18 < bytes.length ? bytes[i18] : b3;
            byte b6 = bytes[i17];
            if (b6 == 13) {
                if (b5 == 10) {
                    i11 = i13;
                }
                i11 = 0;
            } else if (b6 == 44) {
                if (b5 == 32) {
                    i11 = i12;
                }
                i11 = 0;
            } else if (b6 != b4) {
                if (b6 == 58 && b5 == 32) {
                    i11 = 5;
                }
                i11 = 0;
            } else {
                if (b5 == 32) {
                    i11 = 3;
                }
                i11 = 0;
            }
            if (i11 > 0) {
                LinkedList linkedList = new LinkedList();
                for (owa owaVar2 : singletonList) {
                    owa b7 = owaVar2.b(i17);
                    linkedList.add(b7.d(i12, i11));
                    if (owaVar2.a != i12) {
                        linkedList.add(b7.e(i12, i11));
                    }
                    if (i11 == 3 || i11 == i12) {
                        linkedList.add(b7.d(i13, 16 - i11).d(i13, 1));
                    }
                    if (owaVar2.c > 0) {
                        linkedList.add(owaVar2.a(i17).a(i18));
                    }
                }
                singletonList = nc5.a(linkedList);
                i17 = i18;
            } else {
                LinkedList linkedList2 = new LinkedList();
                for (owa owaVar3 : singletonList) {
                    char c2 = (char) (bytes[i17] & 255);
                    int[][] iArr = nc5.c;
                    int i19 = owaVar3.a;
                    boolean z2 = iArr[i19][c2] > 0 ? z : false;
                    Object obj = yg0Var2;
                    int i20 = 0;
                    while (i20 <= i12) {
                        boolean z3 = z;
                        int i21 = iArr[i20][c2];
                        Object obj2 = obj;
                        if (i21 > 0) {
                            if (obj == null) {
                                obj2 = owaVar3.b(i17);
                            }
                            ?? r6 = obj2;
                            if (!z2 || i20 == i19 || i20 == i13) {
                                linkedList2.add(r6.d(i20, i21));
                            }
                            if (!z2 && nc5.d[i19][i20] >= 0) {
                                linkedList2.add(r6.e(i20, i21));
                            }
                            obj = r6;
                        }
                        i20++;
                        z = z3;
                        i12 = 4;
                        i13 = 2;
                        obj = obj;
                    }
                    boolean z4 = z;
                    if (owaVar3.c > 0 || iArr[i19][c2] == 0) {
                        linkedList2.add(owaVar3.a(i17));
                    }
                    z = z4;
                    i12 = 4;
                    i13 = 2;
                }
                singletonList = nc5.a(linkedList2);
            }
            i17++;
            i12 = 4;
            b3 = 0;
            i13 = 2;
            b4 = 46;
            yg0Var = yg0Var2;
        }
        yg0 yg0Var3 = yg0Var;
        int i22 = 1;
        owa owaVar4 = (owa) Collections.min(singletonList, new lq6((byte) 8));
        owaVar4.getClass();
        ArrayList arrayList = new ArrayList();
        for (aqb aqbVar2 = owaVar4.b(bytes.length).b; aqbVar2 != null; aqbVar2 = aqbVar2.a) {
            arrayList.add(aqbVar2);
        }
        xg0 xg0Var2 = new xg0();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((aqb) arrayList.get(size)).a(xg0Var2, bytes);
        }
        int i23 = xg0Var2.b;
        int i24 = 11;
        int y2 = ws6.y(i23, parseInt, 100, 11);
        int i25 = i23 + y2;
        int[] iArr2 = nad.a;
        if (parseInt2 == 0) {
            ?? r8 = yg0Var3;
            int i26 = 0;
            int i27 = 0;
            while (i26 <= 32) {
                int i28 = i26 <= i14 ? i22 : 0;
                if (i28 != 0) {
                    i = i26 + 1;
                    i2 = 88;
                } else {
                    i = i26;
                    i2 = zk7.v1;
                }
                int i29 = (i2 + (i << 4)) * i;
                if (i25 > i29) {
                    i8 = i22;
                    i3 = i27;
                } else {
                    if (r8 == 0 || i27 != iArr2[i]) {
                        i3 = iArr2[i];
                        r8 = nad.c(xg0Var2, i3);
                    } else {
                        i3 = i27;
                        r8 = r8;
                    }
                    int i30 = i29 - (i29 % i3);
                    if ((i28 == 0 || r8.b <= (i3 << 6)) && r8.b + y2 <= i30) {
                        i4 = i3;
                        xg0Var = r8;
                        i5 = i28;
                        i6 = i;
                        i7 = i29;
                    } else {
                        i8 = i22;
                    }
                }
                i26++;
                i22 = i8;
                i14 = 3;
                i27 = i3;
                r8 = r8;
            }
            ix5.k("Data too large for an Aztec code");
            return yg0Var3;
        }
        i5 = parseInt2 < 0 ? 1 : 0;
        i6 = Math.abs(parseInt2);
        if (i6 > (i5 != 0 ? 4 : 32)) {
            ix5.k(xf4.n(parseInt2, "Illegal value ", " for layers"));
            return yg0Var3;
        }
        i7 = ((i5 != 0 ? 88 : zk7.v1) + (i6 << 4)) * i6;
        i4 = iArr2[i6];
        int i31 = i7 - (i7 % i4);
        xg0Var = nad.c(xg0Var2, i4);
        int i32 = xg0Var.b;
        if (y2 + i32 > i31) {
            ix5.k("Data to large for user specified layer");
            return yg0Var3;
        }
        if (i5 != 0 && i32 > (i4 << 6)) {
            ix5.k("Data to large for user specified layer");
            return yg0Var3;
        }
        xg0 b8 = nad.b(xg0Var, i7, i4);
        int i33 = xg0Var.b / i4;
        xg0 xg0Var3 = new xg0();
        if (i5 != 0) {
            xg0Var3.b(i6 - 1, 2);
            xg0Var3.b(i33 - 1, 6);
            b2 = nad.b(xg0Var3, 28, 4);
        } else {
            xg0Var3.b(i6 - 1, 5);
            xg0Var3.b(i33 - 1, 11);
            b2 = nad.b(xg0Var3, 40, 4);
            i24 = 14;
        }
        int i34 = i24 + (i6 << 2);
        int[] iArr3 = new int[i34];
        if (i5 != 0) {
            for (int i35 = 0; i35 < i34; i35++) {
                iArr3[i35] = i35;
            }
            i9 = i34;
        } else {
            int i36 = i34 / 2;
            i9 = i34 + 1 + (((i36 - 1) / 15) << 1);
            int i37 = i9 / 2;
            for (int i38 = 0; i38 < i36; i38++) {
                iArr3[(i36 - i38) - 1] = (i37 - r10) - 1;
                iArr3[i36 + i38] = (i38 / 15) + i38 + i37 + 1;
            }
        }
        yg0 yg0Var4 = new yg0(i9, i9);
        int i39 = 0;
        int i40 = 0;
        while (i39 < i6) {
            int i41 = ((i6 - i39) << 2) + (i5 != 0 ? 9 : 12);
            int i42 = 0;
            while (i42 < i41) {
                int i43 = i42 << 1;
                int i44 = 0;
                while (i44 < 2) {
                    if (b8.d(i40 + i43 + i44)) {
                        int i45 = i39 << 1;
                        yg0Var4.c(iArr3[i45 + i44], iArr3[i45 + i42]);
                    }
                    if (b8.d((i41 << 1) + i40 + i43 + i44)) {
                        int i46 = i39 << 1;
                        i10 = i5;
                        yg0Var4.c(iArr3[i46 + i42], iArr3[xf4.f(i34, i22, i46, i44)]);
                    } else {
                        i10 = i5;
                    }
                    if (b8.d((i41 << 2) + i40 + i43 + i44)) {
                        int i47 = (i34 - 1) - (i39 << 1);
                        yg0Var4.c(iArr3[i47 - i44], iArr3[i47 - i42]);
                    }
                    if (b8.d((i41 * 6) + i40 + i43 + i44)) {
                        int i48 = i39 << 1;
                        yg0Var4.c(iArr3[((i34 - 1) - i48) - i42], iArr3[i48 + i44]);
                    }
                    i44++;
                    i5 = i10;
                    i22 = 1;
                }
                i42++;
                i22 = 1;
            }
            i40 += i41 << 3;
            i39++;
            i22 = 1;
        }
        int i49 = i5;
        int i50 = i9 / 2;
        int i51 = 0;
        if (i49 != 0) {
            while (i51 < 7) {
                int i52 = (i50 - 3) + i51;
                if (b2.d(i51)) {
                    yg0Var4.c(i52, i50 - 5);
                }
                if (b2.d(i51 + 7)) {
                    yg0Var4.c(i50 + 5, i52);
                }
                if (b2.d(20 - i51)) {
                    yg0Var4.c(i52, i50 + 5);
                }
                if (b2.d(27 - i51)) {
                    yg0Var4.c(i50 - 5, i52);
                }
                i51++;
            }
        } else {
            while (i51 < 10) {
                int i53 = (i51 / 5) + (i50 - 5) + i51;
                if (b2.d(i51)) {
                    yg0Var4.c(i53, i50 - 7);
                }
                if (b2.d(i51 + 10)) {
                    yg0Var4.c(i50 + 7, i53);
                }
                if (b2.d(29 - i51)) {
                    yg0Var4.c(i53, i50 + 7);
                }
                if (b2.d(39 - i51)) {
                    yg0Var4.c(i50 - 7, i53);
                }
                i51++;
            }
        }
        if (i49 != 0) {
            nad.a(yg0Var4, i50, 5);
        } else {
            nad.a(yg0Var4, i50, 7);
            int i54 = 0;
            int i55 = 0;
            while (i54 < (i34 / 2) - 1) {
                for (int i56 = i50 & 1; i56 < i9; i56 += 2) {
                    int i57 = i50 - i55;
                    yg0Var4.c(i57, i56);
                    int i58 = i50 + i55;
                    yg0Var4.c(i58, i56);
                    yg0Var4.c(i56, i57);
                    yg0Var4.c(i56, i58);
                }
                i54 += 15;
                i55 += 16;
            }
        }
        int i59 = yg0Var4.a;
        int i60 = yg0Var4.b;
        int max = Math.max(0, i59);
        int max2 = Math.max(0, i60);
        int min = Math.min(max / i59, max2 / i60);
        int i61 = (max - (i59 * min)) / 2;
        int i62 = (max2 - (i60 * min)) / 2;
        yg0 yg0Var5 = new yg0(max, max2);
        int i63 = 0;
        while (i63 < i60) {
            int i64 = i61;
            int i65 = 0;
            while (i65 < i59) {
                if (yg0Var4.b(i65, i63)) {
                    yg0Var5.d(i64, i62, min, min);
                }
                i65++;
                i64 += min;
            }
            i63++;
            i62 += min;
        }
        return yg0Var5;
    }

    @Override // defpackage.a92
    public final boolean h0() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.fi0
    public final float j0() {
        return -1.0f;
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void k0(String str) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void o2() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.fi0
    public final float t0() {
        return 0.0f;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        byte b2 = this.a;
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        byte b2 = this.a;
        return false;
    }

    public Signature[] t3(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        lo loVar = u64.r;
        return null;
    }

    @Override // defpackage.fi0
    public final int u() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int u0() {
        return 0;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void u2() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final kib v2() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void w0() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.udc
    public final rdc y(Class cls, wx2 wx2Var) {
        wx2Var.getClass();
        return new y66();
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.fi0
    public final int z0() {
        return 0;
    }

    private final void A3() {
    }

    private final void B3() {
    }

    private final void E() {
    }

    private final void E3() {
    }

    private final void F3() {
    }

    private final void J2() {
    }

    private final void K2() {
    }

    private final void L1() {
    }

    private final void N1() {
    }

    private final void k() {
    }

    private final void l() {
    }

    private final void w3() {
    }

    private final void x3() {
    }

    private final void z() {
    }

    private final void A2(g92 g92Var) {
    }

    private final void B2(g92 g92Var) {
    }

    private final void C2(g92 g92Var) {
    }

    private final void C3(w07 w07Var) {
    }

    private final void D2(g92 g92Var) {
    }

    private final void D3(w07 w07Var) {
    }

    private final void E2(g92 g92Var) {
    }

    private final void G0(g92 g92Var) {
    }

    private final void H0(g92 g92Var) {
    }

    private final void H2(g92 g92Var) {
    }

    private final void I(g92 g92Var) {
    }

    private final void I2(g92 g92Var) {
    }

    private final void J0(t07 t07Var) {
    }

    private final void K(g92 g92Var) {
    }

    private final void L0(t07 t07Var) {
    }

    private final void M0(g92 g92Var) {
    }

    private final void N0(g92 g92Var) {
    }

    private final void R2(String str) {
    }

    private final void S0(g92 g92Var) {
    }

    private final void S2(String str) {
    }

    private final void V0(g92 g92Var) {
    }

    private final void W(g92 g92Var) {
    }

    private final void X2(g92 g92Var) {
    }

    private final void Y2(g92 g92Var) {
    }

    private final void b3(g92 g92Var) {
    }

    private final void c3(g92 g92Var) {
    }

    private final void d3(w07 w07Var) {
    }

    private final void e3(w07 w07Var) {
    }

    private final void f1(g92 g92Var) {
    }

    private final void f3(g92 g92Var) {
    }

    private final void g0(g92 g92Var) {
    }

    private final void g1(g92 g92Var) {
    }

    private final void g3(g92 g92Var) {
    }

    private final void j3(g92 g92Var) {
    }

    private final void k2(g92 g92Var) {
    }

    private final void k3(g92 g92Var) {
    }

    private final void l2(g92 g92Var) {
    }

    private final void n(g92 g92Var) {
    }

    private final void o(g92 g92Var) {
    }

    private final void q(g92 g92Var) {
    }

    private final void q1(g92 g92Var) {
    }

    private final void s(g92 g92Var) {
    }

    private final void w1(g92 g92Var) {
    }

    private final void x1(g92 g92Var) {
    }

    private final void y3(int i) {
    }

    private final void z1(g92 g92Var) {
    }

    private final void z2(g92 g92Var) {
    }

    private final void z3(int i) {
    }

    private final void H1(g92 g92Var, int i) {
    }

    private final void J1(g92 g92Var, int i) {
    }

    private final void N(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void P0(g92 g92Var, gn0 gn0Var) {
    }

    private final void Q(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void Q0(g92 g92Var, gn0 gn0Var) {
    }

    private final void T2(g92 g92Var, long j) {
    }

    private final void U2(g92 g92Var, long j) {
    }

    private final void Y0(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    private final void Z0(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    private final void h3(g92 g92Var, i18 i18Var) {
    }

    private final void i(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void i3(g92 g92Var, i18 i18Var) {
    }

    private final void j(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void l1(g92 g92Var, int i) {
    }

    private final void l3(g92 g92Var, boolean z) {
    }

    private final void m1(g92 g92Var, int i) {
    }

    private final void m2(String str, String str2) {
    }

    private final void n1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    private final void n3(g92 g92Var, boolean z) {
    }

    private final void o1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    private final void p3(g92 g92Var, boolean z) {
    }

    private final void q2(String str, String str2) {
    }

    private final void r3(g92 g92Var, boolean z) {
    }

    private final void C0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    private final void D0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    private final void F2(g92 g92Var, float f2, float f3) {
    }

    private final void G2(g92 g92Var, float f2, float f3) {
    }

    private final void L2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    private final void M2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    private final void P1(g92 g92Var, float f2, float f3) {
    }

    private final void Q1(g92 g92Var, float f2, float f3) {
    }

    private final void Z2(g92 g92Var, float f2, float f3) {
    }

    private final void a3(g92 g92Var, float f2, float f3) {
    }

    private final void c(g92 g92Var, float f2, float f3) {
    }

    private final void d(g92 g92Var, float f2, float f3) {
    }

    private final void i1(g92 g92Var, int i, int i2) {
    }

    private final void j1(g92 g92Var, int i, int i2) {
    }

    private final void m3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void o3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void q3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void s3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void x2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    private final void y2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    private final void A1(g92 g92Var, float f2, float f3, boolean z) {
    }

    private final void D1(g92 g92Var, float f2, float f3, boolean z) {
    }

    private final void N2(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    private final void O2(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    private final void P2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    private final void Q2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    private final void R1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    private final void U1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    private final void V1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    private final void V2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    private final void W1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    private final void W2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    private final void d2(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    private final void e2(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    private final void m0(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    private final void x0(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    private final void u3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    private final void v3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
