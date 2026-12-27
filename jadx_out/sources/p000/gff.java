package p000;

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
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class gff implements vu2, Continuation, bzb, i0d, fi0, o40, w23, udc, a92, vx2, zn2 {

    /* renamed from: F */
    public static gff f22661F;

    /* renamed from: b */
    public static gff f22662b;

    /* renamed from: a */
    public final /* synthetic */ byte f22674a;

    /* renamed from: c */
    public static final gff f22663c = new gff(1);

    /* renamed from: d */
    public static final gff f22664d = new gff(2);

    /* renamed from: e */
    public static final /* synthetic */ gff f22665e = new gff(3);

    /* renamed from: f */
    public static final gff f22666f = new gff(4);

    /* renamed from: h */
    public static final gff f22667h = new gff(5);

    /* renamed from: n */
    public static final gff f22668n = new gff(6);

    /* renamed from: r */
    public static final gff f22669r = new gff(7);

    /* renamed from: s */
    public static final gff f22670s = new gff(8);

    /* renamed from: w */
    public static final gff f22671w = new gff(9);

    /* renamed from: x */
    public static final /* synthetic */ gff f22672x = new gff(10);

    /* renamed from: y */
    public static final gff f22673y = new gff(11);

    /* renamed from: E */
    public static final /* synthetic */ gff f22660E = new gff(12);

    public /* synthetic */ gff(byte b) {
        this.f22674a = b;
    }

    /* renamed from: G3 */
    public static synchronized void m9300G3() {
        synchronized (gff.class) {
            if (f22662b == null) {
                f22662b = new gff((byte) 0);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f22674a;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        byte b = this.f22674a;
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        byte b = this.f22674a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b = this.f22674a;
    }

    @Override // p000.udc
    /* renamed from: T */
    public final /* synthetic */ rdc mo3903T(tf2 tf2Var, wx2 wx2Var) {
        return eqb.m6851a(this, tf2Var, wx2Var);
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        byte b = this.f22674a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        byte b = this.f22674a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        byte b = this.f22674a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        byte b = this.f22674a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
        byte b = this.f22674a;
    }

    @Override // p000.o40
    /* renamed from: a */
    public final void mo9406a(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        if (i < i2) {
            ix5.m12226k("Illegal use of DownsampleAudioResampler");
            return;
        }
        if (i3 != 1 && i3 != 2) {
            ix5.m12226k(ug9.m26550j(i3, "Illegal use of DownsampleAudioResampler. Channels:"));
            return;
        }
        int remaining = shortBuffer.remaining() / i3;
        int ceil = (int) Math.ceil((i2 / i) * remaining);
        int i4 = remaining - ceil;
        float f = ceil;
        float f2 = f / f;
        float f3 = i4;
        float f4 = f3 / f3;
        while (ceil > 0 && i4 > 0) {
            if (f2 >= f4) {
                shortBuffer2.put(shortBuffer.get());
                if (i3 == 2) {
                    shortBuffer2.put(shortBuffer.get());
                }
                ceil--;
                f2 = ceil / f;
            } else {
                shortBuffer.position(shortBuffer.position() + i3);
                i4--;
                f4 = i4 / f3;
            }
        }
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        switch (this.f22674a) {
        }
        return (byte[]) obj;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
        byte b = this.f22674a;
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        return -1.0f;
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.w23
    public final y23 createDataSource() {
        return new a74(false);
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        byte b = this.f22674a;
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        byte b = this.f22674a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        byte b = this.f22674a;
        return true;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f22674a) {
            case 28:
                return new rc7();
            default:
                yf2 yf2Var = new yf2();
                RunnableC0334fw runnableC0334fw = new RunnableC0334fw((byte) 15);
                ReferenceQueue referenceQueue = yf2Var.f87006a;
                Set set = yf2Var.f87007b;
                set.add(new tnd(yf2Var, referenceQueue, set, runnableC0334fw));
                Thread thread = new Thread(new dmd(referenceQueue, set, (byte) 16), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return yf2Var;
        }
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        byte b = this.f22674a;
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
    @Override // p000.i0d
    /* renamed from: h */
    public final yg0 mo9407h(String str, oc0 oc0Var, EnumMap enumMap) {
        int i;
        int i2;
        int i3;
        int i4;
        xg0 xg0Var;
        int i5;
        int i6;
        int i7;
        int i8;
        xg0 m16200b;
        int i9;
        int i10;
        int i11;
        int length;
        pia piaVar;
        ry3 ry3Var = ry3.f64874b;
        yg0 yg0Var = null;
        Charset forName = enumMap.containsKey(ry3Var) ? Charset.forName(enumMap.get(ry3Var).toString()) : null;
        ry3 ry3Var2 = ry3.f64873a;
        int parseInt = enumMap.containsKey(ry3Var2) ? Integer.parseInt(enumMap.get(ry3Var2).toString()) : 33;
        ry3 ry3Var3 = ry3.f64880n;
        byte b = 0;
        int parseInt2 = enumMap.containsKey(ry3Var3) ? Integer.parseInt(enumMap.get(ry3Var3).toString()) : 0;
        if (oc0Var != oc0.f48609a) {
            ix5.m12229n(oc0Var, "Can only encode AZTEC, but got ");
            return null;
        }
        byte[] bytes = str.getBytes(forName != null ? forName : StandardCharsets.ISO_8859_1);
        owa owaVar = owa.f55526f;
        int i12 = 4;
        int i13 = 2;
        byte b2 = 46;
        int i14 = 3;
        if (forName != null) {
            gh1 m9425a = gh1.m9425a(forName);
            if (m9425a == null) {
                ix5.m12229n(forName, "No ECI code for character set ");
                return null;
            }
            int i15 = m9425a.f22740a[0];
            aqb aqbVar = owaVar.m21299e(4, 0).f55528b;
            if (i15 < 0) {
                aqbVar.getClass();
                piaVar = new pia(aqbVar, 0, 3);
                length = 3;
            } else {
                if (i15 > 999999) {
                    ix5.m12226k("ECI code must be between 0 and 999999");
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
            owaVar = new owa(piaVar, owaVar.f55527a, 0, owaVar.f55530d + length);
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
            byte b3 = i18 < bytes.length ? bytes[i18] : b;
            byte b4 = bytes[i17];
            if (b4 == 13) {
                if (b3 == 10) {
                    i11 = i13;
                }
                i11 = 0;
            } else if (b4 == 44) {
                if (b3 == 32) {
                    i11 = i12;
                }
                i11 = 0;
            } else if (b4 != b2) {
                if (b4 == 58 && b3 == 32) {
                    i11 = 5;
                }
                i11 = 0;
            } else {
                if (b3 == 32) {
                    i11 = 3;
                }
                i11 = 0;
            }
            if (i11 > 0) {
                LinkedList linkedList = new LinkedList();
                for (owa owaVar2 : singletonList) {
                    owa m21296b = owaVar2.m21296b(i17);
                    linkedList.add(m21296b.m21298d(i12, i11));
                    if (owaVar2.f55527a != i12) {
                        linkedList.add(m21296b.m21299e(i12, i11));
                    }
                    if (i11 == 3 || i11 == i12) {
                        linkedList.add(m21296b.m21298d(i13, 16 - i11).m21298d(i13, 1));
                    }
                    if (owaVar2.f55529c > 0) {
                        linkedList.add(owaVar2.m21295a(i17).m21295a(i18));
                    }
                }
                singletonList = nc5.m16237a(linkedList);
                i17 = i18;
            } else {
                LinkedList linkedList2 = new LinkedList();
                for (owa owaVar3 : singletonList) {
                    char c = (char) (bytes[i17] & 255);
                    int[][] iArr = nc5.f45167c;
                    int i19 = owaVar3.f55527a;
                    boolean z2 = iArr[i19][c] > 0 ? z : false;
                    Object obj = yg0Var2;
                    int i20 = 0;
                    while (i20 <= i12) {
                        boolean z3 = z;
                        int i21 = iArr[i20][c];
                        Object obj2 = obj;
                        if (i21 > 0) {
                            if (obj == null) {
                                obj2 = owaVar3.m21296b(i17);
                            }
                            ?? r6 = obj2;
                            if (!z2 || i20 == i19 || i20 == i13) {
                                linkedList2.add(r6.m21298d(i20, i21));
                            }
                            if (!z2 && nc5.f45168d[i19][i20] >= 0) {
                                linkedList2.add(r6.m21299e(i20, i21));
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
                    if (owaVar3.f55529c > 0 || iArr[i19][c] == 0) {
                        linkedList2.add(owaVar3.m21295a(i17));
                    }
                    z = z4;
                    i12 = 4;
                    i13 = 2;
                }
                singletonList = nc5.m16237a(linkedList2);
            }
            i17++;
            i12 = 4;
            b = 0;
            i13 = 2;
            b2 = 46;
            yg0Var = yg0Var2;
        }
        yg0 yg0Var3 = yg0Var;
        int i22 = 1;
        owa owaVar4 = (owa) Collections.min(singletonList, new lq6((byte) 8));
        owaVar4.getClass();
        ArrayList arrayList = new ArrayList();
        for (aqb aqbVar2 = owaVar4.m21296b(bytes.length).f55528b; aqbVar2 != null; aqbVar2 = aqbVar2.f3208a) {
            arrayList.add(aqbVar2);
        }
        xg0 xg0Var2 = new xg0();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((aqb) arrayList.get(size)).mo1693a(xg0Var2, bytes);
        }
        int i23 = xg0Var2.f83704b;
        int i24 = 11;
        int m29767y = ws6.m29767y(i23, parseInt, 100, 11);
        int i25 = i23 + m29767y;
        int[] iArr2 = nad.f45068a;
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
                    i2 = zk7.f90814v1;
                }
                int i29 = (i2 + (i << 4)) * i;
                if (i25 > i29) {
                    i8 = i22;
                    i3 = i27;
                } else {
                    if (r8 == 0 || i27 != iArr2[i]) {
                        i3 = iArr2[i];
                        r8 = nad.m16201c(xg0Var2, i3);
                    } else {
                        i3 = i27;
                        r8 = r8;
                    }
                    int i30 = i29 - (i29 % i3);
                    if ((i28 == 0 || r8.f83704b <= (i3 << 6)) && r8.f83704b + m29767y <= i30) {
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
            ix5.m12226k("Data too large for an Aztec code");
            return yg0Var3;
        }
        i5 = parseInt2 < 0 ? 1 : 0;
        i6 = Math.abs(parseInt2);
        if (i6 > (i5 != 0 ? 4 : 32)) {
            ix5.m12226k(xf4.m30583n(parseInt2, "Illegal value ", " for layers"));
            return yg0Var3;
        }
        i7 = ((i5 != 0 ? 88 : zk7.f90814v1) + (i6 << 4)) * i6;
        i4 = iArr2[i6];
        int i31 = i7 - (i7 % i4);
        xg0Var = nad.m16201c(xg0Var2, i4);
        int i32 = xg0Var.f83704b;
        if (m29767y + i32 > i31) {
            ix5.m12226k("Data to large for user specified layer");
            return yg0Var3;
        }
        if (i5 != 0 && i32 > (i4 << 6)) {
            ix5.m12226k("Data to large for user specified layer");
            return yg0Var3;
        }
        xg0 m16200b2 = nad.m16200b(xg0Var, i7, i4);
        int i33 = xg0Var.f83704b / i4;
        xg0 xg0Var3 = new xg0();
        if (i5 != 0) {
            xg0Var3.m30598b(i6 - 1, 2);
            xg0Var3.m30598b(i33 - 1, 6);
            m16200b = nad.m16200b(xg0Var3, 28, 4);
        } else {
            xg0Var3.m30598b(i6 - 1, 5);
            xg0Var3.m30598b(i33 - 1, 11);
            m16200b = nad.m16200b(xg0Var3, 40, 4);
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
                    if (m16200b2.m30600d(i40 + i43 + i44)) {
                        int i45 = i39 << 1;
                        yg0Var4.m31579c(iArr3[i45 + i44], iArr3[i45 + i42]);
                    }
                    if (m16200b2.m30600d((i41 << 1) + i40 + i43 + i44)) {
                        int i46 = i39 << 1;
                        i10 = i5;
                        yg0Var4.m31579c(iArr3[i46 + i42], iArr3[xf4.m30575f(i34, i22, i46, i44)]);
                    } else {
                        i10 = i5;
                    }
                    if (m16200b2.m30600d((i41 << 2) + i40 + i43 + i44)) {
                        int i47 = (i34 - 1) - (i39 << 1);
                        yg0Var4.m31579c(iArr3[i47 - i44], iArr3[i47 - i42]);
                    }
                    if (m16200b2.m30600d((i41 * 6) + i40 + i43 + i44)) {
                        int i48 = i39 << 1;
                        yg0Var4.m31579c(iArr3[((i34 - 1) - i48) - i42], iArr3[i48 + i44]);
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
                if (m16200b.m30600d(i51)) {
                    yg0Var4.m31579c(i52, i50 - 5);
                }
                if (m16200b.m30600d(i51 + 7)) {
                    yg0Var4.m31579c(i50 + 5, i52);
                }
                if (m16200b.m30600d(20 - i51)) {
                    yg0Var4.m31579c(i52, i50 + 5);
                }
                if (m16200b.m30600d(27 - i51)) {
                    yg0Var4.m31579c(i50 - 5, i52);
                }
                i51++;
            }
        } else {
            while (i51 < 10) {
                int i53 = (i51 / 5) + (i50 - 5) + i51;
                if (m16200b.m30600d(i51)) {
                    yg0Var4.m31579c(i53, i50 - 7);
                }
                if (m16200b.m30600d(i51 + 10)) {
                    yg0Var4.m31579c(i50 + 7, i53);
                }
                if (m16200b.m30600d(29 - i51)) {
                    yg0Var4.m31579c(i53, i50 + 7);
                }
                if (m16200b.m30600d(39 - i51)) {
                    yg0Var4.m31579c(i50 - 7, i53);
                }
                i51++;
            }
        }
        if (i49 != 0) {
            nad.m16199a(yg0Var4, i50, 5);
        } else {
            nad.m16199a(yg0Var4, i50, 7);
            int i54 = 0;
            int i55 = 0;
            while (i54 < (i34 / 2) - 1) {
                for (int i56 = i50 & 1; i56 < i9; i56 += 2) {
                    int i57 = i50 - i55;
                    yg0Var4.m31579c(i57, i56);
                    int i58 = i50 + i55;
                    yg0Var4.m31579c(i58, i56);
                    yg0Var4.m31579c(i56, i57);
                    yg0Var4.m31579c(i56, i58);
                }
                i54 += 15;
                i55 += 16;
            }
        }
        int i59 = yg0Var4.f87092a;
        int i60 = yg0Var4.f87093b;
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
                if (yg0Var4.m31578b(i65, i63)) {
                    yg0Var5.m31580d(i64, i62, min, min);
                }
                i65++;
                i64 += min;
            }
            i63++;
            i62 += min;
        }
        return yg0Var5;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        return -1.0f;
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        byte b = this.f22674a;
        return null;
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return 0.0f;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        byte b = this.f22674a;
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        byte b = this.f22674a;
        return false;
    }

    /* renamed from: t3 */
    public Signature[] mo9408t3(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        C1026lo c1026lo = u64.f72355r;
        return null;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        byte b = this.f22674a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
        byte b = this.f22674a;
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
        byte b = this.f22674a;
    }

    @Override // p000.udc
    /* renamed from: y */
    public final rdc mo3910y(Class cls, wx2 wx2Var) {
        wx2Var.getClass();
        return new y66();
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b = this.f22674a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
        byte b = this.f22674a;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        return 0;
    }

    /* renamed from: A3 */
    private final void m9283A3() {
    }

    /* renamed from: B3 */
    private final void m9285B3() {
    }

    /* renamed from: E */
    private final void m9293E() {
    }

    /* renamed from: E3 */
    private final void m9295E3() {
    }

    /* renamed from: F3 */
    private final void m9297F3() {
    }

    /* renamed from: J2 */
    private final void m9308J2() {
    }

    /* renamed from: K2 */
    private final void m9310K2() {
    }

    /* renamed from: L1 */
    private final void m9312L1() {
    }

    /* renamed from: N1 */
    private final void m9318N1() {
    }

    /* renamed from: k */
    private final void m9367k() {
    }

    /* renamed from: l */
    private final void m9370l() {
    }

    /* renamed from: w3 */
    private final void m9395w3() {
    }

    /* renamed from: x3 */
    private final void m9399x3() {
    }

    /* renamed from: z */
    private final void m9402z() {
    }

    /* renamed from: A2 */
    private final void m9282A2(g92 g92Var) {
    }

    /* renamed from: B2 */
    private final void m9284B2(g92 g92Var) {
    }

    /* renamed from: C2 */
    private final void m9287C2(g92 g92Var) {
    }

    /* renamed from: C3 */
    private final void m9288C3(w07 w07Var) {
    }

    /* renamed from: D2 */
    private final void m9291D2(g92 g92Var) {
    }

    /* renamed from: D3 */
    private final void m9292D3(w07 w07Var) {
    }

    /* renamed from: E2 */
    private final void m9294E2(g92 g92Var) {
    }

    /* renamed from: G0 */
    private final void m9298G0(g92 g92Var) {
    }

    /* renamed from: H0 */
    private final void m9301H0(g92 g92Var) {
    }

    /* renamed from: H2 */
    private final void m9303H2(g92 g92Var) {
    }

    /* renamed from: I */
    private final void m9304I(g92 g92Var) {
    }

    /* renamed from: I2 */
    private final void m9305I2(g92 g92Var) {
    }

    /* renamed from: J0 */
    private final void m9306J0(t07 t07Var) {
    }

    /* renamed from: K */
    private final void m9309K(g92 g92Var) {
    }

    /* renamed from: L0 */
    private final void m9311L0(t07 t07Var) {
    }

    /* renamed from: M0 */
    private final void m9314M0(g92 g92Var) {
    }

    /* renamed from: N0 */
    private final void m9317N0(g92 g92Var) {
    }

    /* renamed from: R2 */
    private final void m9329R2(String str) {
    }

    /* renamed from: S0 */
    private final void m9330S0(g92 g92Var) {
    }

    /* renamed from: S2 */
    private final void m9331S2(String str) {
    }

    /* renamed from: V0 */
    private final void m9335V0(g92 g92Var) {
    }

    /* renamed from: W */
    private final void m9338W(g92 g92Var) {
    }

    /* renamed from: X2 */
    private final void m9341X2(g92 g92Var) {
    }

    /* renamed from: Y2 */
    private final void m9343Y2(g92 g92Var) {
    }

    /* renamed from: b3 */
    private final void m9347b3(g92 g92Var) {
    }

    /* renamed from: c3 */
    private final void m9349c3(g92 g92Var) {
    }

    /* renamed from: d3 */
    private final void m9352d3(w07 w07Var) {
    }

    /* renamed from: e3 */
    private final void m9354e3(w07 w07Var) {
    }

    /* renamed from: f1 */
    private final void m9355f1(g92 g92Var) {
    }

    /* renamed from: f3 */
    private final void m9356f3(g92 g92Var) {
    }

    /* renamed from: g0 */
    private final void m9357g0(g92 g92Var) {
    }

    /* renamed from: g1 */
    private final void m9358g1(g92 g92Var) {
    }

    /* renamed from: g3 */
    private final void m9359g3(g92 g92Var) {
    }

    /* renamed from: j3 */
    private final void m9366j3(g92 g92Var) {
    }

    /* renamed from: k2 */
    private final void m9368k2(g92 g92Var) {
    }

    /* renamed from: k3 */
    private final void m9369k3(g92 g92Var) {
    }

    /* renamed from: l2 */
    private final void m9372l2(g92 g92Var) {
    }

    /* renamed from: n */
    private final void m9378n(g92 g92Var) {
    }

    /* renamed from: o */
    private final void m9381o(g92 g92Var) {
    }

    /* renamed from: q */
    private final void m9385q(g92 g92Var) {
    }

    /* renamed from: q1 */
    private final void m9386q1(g92 g92Var) {
    }

    /* renamed from: s */
    private final void m9390s(g92 g92Var) {
    }

    /* renamed from: w1 */
    private final void m9394w1(g92 g92Var) {
    }

    /* renamed from: x1 */
    private final void m9397x1(g92 g92Var) {
    }

    /* renamed from: y3 */
    private final void m9401y3(int i) {
    }

    /* renamed from: z1 */
    private final void m9403z1(g92 g92Var) {
    }

    /* renamed from: z2 */
    private final void m9404z2(g92 g92Var) {
    }

    /* renamed from: z3 */
    private final void m9405z3(int i) {
    }

    /* renamed from: H1 */
    private final void m9302H1(g92 g92Var, int i) {
    }

    /* renamed from: J1 */
    private final void m9307J1(g92 g92Var, int i) {
    }

    /* renamed from: N */
    private final void m9316N(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: P0 */
    private final void m9321P0(g92 g92Var, gn0 gn0Var) {
    }

    /* renamed from: Q */
    private final void m9324Q(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: Q0 */
    private final void m9325Q0(g92 g92Var, gn0 gn0Var) {
    }

    /* renamed from: T2 */
    private final void m9332T2(g92 g92Var, long j) {
    }

    /* renamed from: U2 */
    private final void m9334U2(g92 g92Var, long j) {
    }

    /* renamed from: Y0 */
    private final void m9342Y0(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: Z0 */
    private final void m9344Z0(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: h3 */
    private final void m9360h3(g92 g92Var, i18 i18Var) {
    }

    /* renamed from: i */
    private final void m9361i(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: i3 */
    private final void m9363i3(g92 g92Var, i18 i18Var) {
    }

    /* renamed from: j */
    private final void m9364j(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: l1 */
    private final void m9371l1(g92 g92Var, int i) {
    }

    /* renamed from: l3 */
    private final void m9373l3(g92 g92Var, boolean z) {
    }

    /* renamed from: m1 */
    private final void m9375m1(g92 g92Var, int i) {
    }

    /* renamed from: m2 */
    private final void m9376m2(String str, String str2) {
    }

    /* renamed from: n1 */
    private final void m9379n1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    /* renamed from: n3 */
    private final void m9380n3(g92 g92Var, boolean z) {
    }

    /* renamed from: o1 */
    private final void m9382o1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    /* renamed from: p3 */
    private final void m9384p3(g92 g92Var, boolean z) {
    }

    /* renamed from: q2 */
    private final void m9387q2(String str, String str2) {
    }

    /* renamed from: r3 */
    private final void m9389r3(g92 g92Var, boolean z) {
    }

    /* renamed from: C0 */
    private final void m9286C0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: D0 */
    private final void m9289D0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: F2 */
    private final void m9296F2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: G2 */
    private final void m9299G2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: L2 */
    private final void m9313L2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: M2 */
    private final void m9315M2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: P1 */
    private final void m9322P1(g92 g92Var, float f, float f2) {
    }

    /* renamed from: Q1 */
    private final void m9326Q1(g92 g92Var, float f, float f2) {
    }

    /* renamed from: Z2 */
    private final void m9345Z2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: a3 */
    private final void m9346a3(g92 g92Var, float f, float f2) {
    }

    /* renamed from: c */
    private final void m9348c(g92 g92Var, float f, float f2) {
    }

    /* renamed from: d */
    private final void m9350d(g92 g92Var, float f, float f2) {
    }

    /* renamed from: i1 */
    private final void m9362i1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: j1 */
    private final void m9365j1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: m3 */
    private final void m9377m3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: o3 */
    private final void m9383o3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: q3 */
    private final void m9388q3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: s3 */
    private final void m9391s3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: x2 */
    private final void m9398x2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: y2 */
    private final void m9400y2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: A1 */
    private final void m9281A1(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: D1 */
    private final void m9290D1(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: N2 */
    private final void m9319N2(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    /* renamed from: O2 */
    private final void m9320O2(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    /* renamed from: P2 */
    private final void m9323P2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    /* renamed from: Q2 */
    private final void m9327Q2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    /* renamed from: R1 */
    private final void m9328R1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: U1 */
    private final void m9333U1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: V1 */
    private final void m9336V1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: V2 */
    private final void m9337V2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: W1 */
    private final void m9339W1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: W2 */
    private final void m9340W2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: d2 */
    private final void m9351d2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: e2 */
    private final void m9353e2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: m0 */
    private final void m9374m0(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    /* renamed from: x0 */
    private final void m9396x0(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    /* renamed from: u3 */
    private final void m9392u3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    /* renamed from: v3 */
    private final void m9393v3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
