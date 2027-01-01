package p000;

import android.app.Activity;
import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.util.Log;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.TreeMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ld4 implements nd4, wfa, uk4, InterfaceC1451q9, f4f, mi5, ti5, xv8, i4e, lx9, ss4, j46, p1f, z82, jze, tv2, u89, r69, r88, a1f, thf {

    /* renamed from: a */
    public final /* synthetic */ byte f40327a;

    /* renamed from: b */
    public Object f40328b;

    public ld4(byte b) {
        this.f40327a = b;
        switch (b) {
            case 10:
                this.f40328b = new zx7(10);
                break;
            case 13:
                this.f40328b = kn5.m14648p();
                break;
            case 29:
                this.f40328b = new Paint();
                break;
            default:
                this.f40328b = new ArrayList();
                break;
        }
    }

    /* renamed from: M0 */
    public static void m15446M0(String str, TreeMap treeMap) {
        String[] split = str.split(":", 2);
        if (split.length < 2) {
            return;
        }
        String trim = split[0].trim();
        String trim2 = split[1].trim();
        List list = (List) treeMap.get(trim);
        if (list == null) {
            list = new ArrayList();
            treeMap.put(trim, list);
        }
        list.add(trim2);
    }

    @Override // p000.j46
    /* renamed from: A */
    public final void mo5090A(oob oobVar) {
        ((ki6) this.f40328b).m14476r0(oobVar);
    }

    @Override // p000.u89
    /* renamed from: A0 */
    public final void mo5091A0() {
        v7b v7bVar = (v7b) this.f40328b;
        v7bVar.f91353h0.f70396a.mo7502h();
        v7bVar.f91298H0.setViewHidden(false);
    }

    @Override // p000.z82
    /* renamed from: A2 */
    public final boolean mo504A2(g92 g92Var, h27 h27Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B1 */
    public final void mo507B1(g92 g92Var, brc brcVar, String str, boolean z) {
        by0.m2904u(g92Var.getContext(), str);
    }

    @Override // p000.jze
    /* renamed from: C0 */
    public final void mo13078C0() {
        ((wg7) this.f40328b).f82842e.execute(new qy6(this, (byte) 12));
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return ((z27) ((C1104ns) this.f40328b).f47987d).f92037e;
    }

    @Override // p000.u89
    /* renamed from: D0 */
    public final void mo5093D0() {
        v7b v7bVar = (v7b) this.f40328b;
        if (v7bVar.f91367n0 != null) {
            v7bVar.m33314x0(null, true);
        }
        v7bVar.f91298H0.setViewHidden(true);
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.u89
    /* renamed from: E */
    public final void mo5094E() {
        C1453qb c1453qb = ((v7b) this.f40328b).f91379t0;
        if (c1453qb != null) {
            c1453qb.invalidate();
        }
    }

    @Override // p000.nd4
    /* renamed from: F0 */
    public final boolean mo15303F0() {
        return false;
    }

    @Override // p000.nd4
    /* renamed from: G */
    public final ByteBuffer mo15304G() {
        im6 im6Var = (im6) this.f40328b;
        im6Var.f30827p.m5424h();
        return (ByteBuffer) im6Var.f30827p.f13140f;
    }

    @Override // p000.nd4
    /* renamed from: G0 */
    public final boolean mo15305G0() {
        return !((im6) this.f40328b).f30827p.m5413C();
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return true;
    }

    @Override // p000.j46
    /* renamed from: H0 */
    public final void mo5095H0(TLObject tLObject) {
        if (tLObject instanceof oob) {
            AbstractC0361gm.m8914i3(new ye6((Object) this, (Object) tLObject, (byte) 8), 200L);
        }
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    @Override // p000.u89
    /* renamed from: I */
    public final void mo5096I() {
        v7b v7bVar = (v7b) this.f40328b;
        if (v7bVar.f91296G0) {
            v7bVar.f91296G0 = false;
        } else {
            v7bVar.f91312O0.m14884b(1);
            v7bVar.mo13741s((ky0) ky0.f39131a.get(0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x026b, code lost:
    
        throw p000.dy7.m5569a("EBML lacing sample size out of range.", null);
     */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15447I0(int i, int i2, i73 i73Var) {
        int i3;
        byte b;
        int i4;
        int i5;
        byte b2;
        int i6;
        long j;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        dk6 dk6Var = (dk6) this.f40328b;
        exe exeVar = dk6Var.f12369b;
        SparseArray sparseArray = dk6Var.f12371c;
        zx7 zx7Var = dk6Var.f12391m;
        zx7 zx7Var2 = dk6Var.f12387k;
        byte b3 = 2;
        int i11 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (dk6Var.f12362V == 2) {
                    ck6 ck6Var = (ck6) sparseArray.get(dk6Var.f12370b0);
                    int i12 = dk6Var.f12376e0;
                    zx7 zx7Var3 = dk6Var.f12401r;
                    if (i12 != 4 || !"V_VP9".equals(ck6Var.f8835c)) {
                        i73Var.m11518h(i2, false);
                        return;
                    }
                    zx7Var3.m34369K(i2);
                    i73Var.mo11517g(zx7Var3.f94563a, 0, i2, false);
                    if (dk6Var.f12377f) {
                        return;
                    }
                    byte[] bArr = zx7Var3.f94563a;
                    byte[] bArr2 = di2.f12126d;
                    if (i2 >= bArr2.length) {
                        for (int i13 = 0; i13 < bArr2.length; i13++) {
                            if (bArr[i13] != bArr2[i13]) {
                                return;
                            }
                        }
                        zx7Var3.m34369K(0);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 16877) {
                dk6Var.m4999h(i);
                ck6 ck6Var2 = dk6Var.f12342B;
                int i14 = ck6Var2.f8845i;
                if (i14 != 1685485123 && i14 != 1685480259) {
                    i73Var.m11518h(i2, false);
                    return;
                }
                byte[] bArr3 = new byte[i2];
                ck6Var2.f8820P = bArr3;
                i73Var.mo11517g(bArr3, 0, i2, false);
                return;
            }
            if (i == 16981) {
                dk6Var.m4999h(i);
                byte[] bArr4 = new byte[i2];
                dk6Var.f12342B.f8847k = bArr4;
                i73Var.mo11517g(bArr4, 0, i2, false);
                return;
            }
            if (i == 18402) {
                byte[] bArr5 = new byte[i2];
                i73Var.mo11517g(bArr5, 0, i2, false);
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8848l = new rle(1, 0, 0, bArr5);
                return;
            }
            if (i == 21419) {
                Arrays.fill(zx7Var.f94563a, (byte) 0);
                i73Var.mo11517g(zx7Var.f94563a, 4 - i2, i2, false);
                zx7Var.m34372N(0);
                dk6Var.f12344D = (int) zx7Var.m34361C();
                return;
            }
            if (i == 25506) {
                dk6Var.m4999h(i);
                byte[] bArr6 = new byte[i2];
                dk6Var.f12342B.f8849m = bArr6;
                i73Var.mo11517g(bArr6, 0, i2, false);
                return;
            }
            if (i != 30322) {
                throw dy7.m5569a("Unexpected id: " + i, null);
            }
            dk6Var.m4999h(i);
            byte[] bArr7 = new byte[i2];
            dk6Var.f12342B.f8861y = bArr7;
            i73Var.mo11517g(bArr7, 0, i2, false);
            return;
        }
        int i15 = 8;
        if (dk6Var.f12362V == 0) {
            dk6Var.f12370b0 = (int) exeVar.m6574e(i73Var, false, true, 8);
            dk6Var.f12372c0 = exeVar.f16603b;
            dk6Var.f12364X = -9223372036854775807L;
            dk6Var.f12362V = (byte) 1;
            zx7Var2.m34369K(0);
        }
        ck6 ck6Var3 = (ck6) sparseArray.get(dk6Var.f12370b0);
        if (ck6Var3 == null) {
            i73Var.m11518h(i2 - dk6Var.f12372c0, false);
            dk6Var.f12362V = (byte) 0;
            return;
        }
        ck6Var3.f8838d0.getClass();
        if (dk6Var.f12362V == 1) {
            dk6Var.m5004n(i73Var, 3);
            int i16 = (zx7Var2.f94563a[2] & 6) >> 1;
            if (i16 == 0) {
                dk6Var.f12366Z = 1;
                int[] iArr2 = dk6Var.f12368a0;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length << 1, 1)];
                }
                dk6Var.f12368a0 = iArr2;
                iArr2[0] = (i2 - dk6Var.f12372c0) - 3;
            } else {
                dk6Var.m5004n(i73Var, 4);
                int i17 = (zx7Var2.f94563a[3] & xm7.f86684d4) + 1;
                dk6Var.f12366Z = i17;
                int[] iArr3 = dk6Var.f12368a0;
                if (iArr3 == null) {
                    iArr3 = new int[i17];
                    i3 = 4;
                } else {
                    i3 = 4;
                    if (iArr3.length < i17) {
                        iArr3 = new int[Math.max(iArr3.length << 1, i17)];
                    }
                }
                dk6Var.f12368a0 = iArr3;
                if (i16 == 2) {
                    int i18 = (i2 - dk6Var.f12372c0) - 4;
                    int i19 = dk6Var.f12366Z;
                    Arrays.fill(iArr3, 0, i19, i18 / i19);
                } else if (i16 == 1) {
                    int i20 = 0;
                    int i21 = 0;
                    int i22 = i3;
                    while (true) {
                        i8 = dk6Var.f12366Z - 1;
                        iArr = dk6Var.f12368a0;
                        if (i20 >= i8) {
                            break;
                        }
                        iArr[i20] = 0;
                        while (true) {
                            i9 = i22 + 1;
                            dk6Var.m5004n(i73Var, i9);
                            int i23 = zx7Var2.f94563a[i22] & 255;
                            int[] iArr4 = dk6Var.f12368a0;
                            i10 = iArr4[i20] + i23;
                            iArr4[i20] = i10;
                            if (i23 != 255) {
                                break;
                            } else {
                                i22 = i9;
                            }
                        }
                        i21 += i10;
                        i20++;
                        i22 = i9;
                    }
                    iArr[i8] = ((i2 - dk6Var.f12372c0) - i22) - i21;
                } else {
                    if (i16 != 3) {
                        throw dy7.m5569a("Unexpected lacing value: " + i16, null);
                    }
                    int i24 = 0;
                    int i25 = 0;
                    int i26 = i3;
                    while (true) {
                        int i27 = dk6Var.f12366Z - 1;
                        int[] iArr5 = dk6Var.f12368a0;
                        if (i24 >= i27) {
                            b = b3;
                            i4 = i11;
                            iArr5[i27] = ((i2 - dk6Var.f12372c0) - i26) - i25;
                            break;
                        }
                        iArr5[i24] = i11;
                        int i28 = i26 + 1;
                        dk6Var.m5004n(i73Var, i28);
                        if (zx7Var2.f94563a[i26] == 0) {
                            throw dy7.m5569a("No valid varint length mask found", null);
                        }
                        int i29 = i11;
                        while (true) {
                            if (i29 >= i15) {
                                i5 = i15;
                                b2 = b3;
                                i6 = i11;
                                j = 0;
                                i7 = i28;
                                break;
                            }
                            i5 = i15;
                            int i30 = 1 << (7 - i29);
                            i6 = i11;
                            if ((zx7Var2.f94563a[i26] & i30) != 0) {
                                i7 = i28 + i29;
                                dk6Var.m5004n(i73Var, i7);
                                b2 = b3;
                                j = zx7Var2.f94563a[i26] & 255 & (~i30);
                                while (i28 < i7) {
                                    j = (j << i5) | (zx7Var2.f94563a[i28] & 255);
                                    i28++;
                                }
                                if (i24 > 0) {
                                    j -= (1 << ((i29 * 7) + 6)) - 1;
                                }
                            } else {
                                i29++;
                                i11 = i6;
                                i15 = i5;
                            }
                        }
                        if (j < -2147483648L || j > 2147483647L) {
                            break;
                        }
                        int i31 = (int) j;
                        int[] iArr6 = dk6Var.f12368a0;
                        if (i24 != 0) {
                            i31 += iArr6[i24 - 1];
                        }
                        iArr6[i24] = i31;
                        i25 += i31;
                        i24++;
                        i26 = i7;
                        i11 = i6;
                        i15 = i5;
                        b3 = b2;
                    }
                }
            }
            b = 2;
            i4 = 0;
            byte[] bArr8 = zx7Var2.f94563a;
            dk6Var.f12363W = dk6Var.m5006p((bArr8[i4] << 8) | (bArr8[1] & 255)) + dk6Var.f12360T;
            dk6Var.f12374d0 = (ck6Var3.f8841f == 1 || (i == 163 && (zx7Var2.f94563a[b] & 128) == 128)) ? 1 : i4;
            dk6Var.f12362V = b;
            dk6Var.f12365Y = i4;
        }
        if (i == 163) {
            while (true) {
                int i32 = dk6Var.f12365Y;
                if (i32 >= dk6Var.f12366Z) {
                    dk6Var.f12362V = (byte) 0;
                    return;
                } else {
                    dk6Var.m5000i(ck6Var3, ((dk6Var.f12365Y * ck6Var3.f8843g) / 1000) + dk6Var.f12363W, dk6Var.f12374d0, dk6Var.m5008r(i73Var, ck6Var3, dk6Var.f12368a0[i32], false), 0);
                    dk6Var.f12365Y++;
                }
            }
        } else {
            while (true) {
                int i33 = dk6Var.f12365Y;
                if (i33 >= dk6Var.f12366Z) {
                    return;
                }
                int[] iArr7 = dk6Var.f12368a0;
                iArr7[i33] = dk6Var.m5008r(i73Var, ck6Var3, iArr7[i33], true);
                dk6Var.f12365Y++;
            }
        }
    }

    @Override // p000.z82
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        z27 z27Var = (z27) ((C1104ns) this.f40328b).f47987d;
        if (z27Var.f92029a != 2 || z27Var.f92041g0.f17122d.f39521w == characterStyle || g92Var.getMessageObject() == null || !(characterStyle instanceof URLSpan)) {
            return;
        }
        URLSpan uRLSpan = (URLSpan) characterStyle;
        String url = uRLSpan.getURL();
        f37 f37Var = z27Var.f92041g0;
        l27 l27Var = f37Var.f17122d;
        l27Var.f39521w = uRLSpan;
        l27Var.f39520v = null;
        pr1 pr1Var = f37Var.f17121c;
        if (pr1Var != null && url != null) {
            pr1Var.m23589Fb(url, true);
        }
        z27Var.m33454h(g92Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0357, code lost:
    
        if (r7.equals("HOME") == false) goto L167;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.ViewGroup, android.widget.LinearLayout, r1] */
    /* renamed from: J0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ViewGroup m15448J0(Activity activity, int i) {
        boolean z;
        String str;
        a78 a78Var;
        C0324fm c0324fm;
        int i2;
        String str2;
        b78 b78Var = (b78) this.f40328b;
        ArrayList arrayList = b78Var.f4350E1;
        ArrayList arrayList2 = b78Var.f4351F1;
        boolean z2 = false;
        boolean z3 = i != 0;
        if (z3) {
            a78 a78Var2 = new a78(activity);
            TextView textView = new TextView(activity);
            a78Var2.f639a = textView;
            int i3 = w7e.f80937A6;
            int i4 = b78.f4345H1;
            s7e s7eVar = b78Var.f6358K0;
            boolean z4 = b78Var.f4348C1;
            z8e.m33887W(textView, i3, s7eVar);
            textView.setTextSize(1, 16.0f);
            textView.setSingleLine(false);
            textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            boolean z5 = x96.f85302a0;
            a78Var2.addView(textView, zch.m33988d(-1, -1.0f, (z5 ? 5 : 3) | 48, z5 ? z4 ? 17 : 64 : 72.0f, 10.0f, z5 ? 72.0f : z4 ? 17 : 64, 0.0f));
            TextView textView2 = new TextView(activity);
            a78Var2.f640b = textView2;
            z8e.m33887W(textView2, w7e.f81992t6, b78Var.f6358K0);
            tj8.m27906v(textView2, 1, 13.0f, 1, 1);
            textView2.setSingleLine(true);
            textView2.setGravity(x96.f85302a0 ? 5 : 3);
            boolean z6 = x96.f85302a0;
            a78Var2.addView(textView2, zch.m33988d(-2, -2.0f, z6 ? 5 : 3, z6 ? z4 ? 17 : 64 : 72.0f, 35.0f, z6 ? 72.0f : z4 ? 17 : 64, 0.0f));
            ImageView imageView = new ImageView(activity);
            a78Var2.f641c = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            z8e.m33910r(imageView, w7e.f81681g6, b78Var.f6358K0, PorterDuff.Mode.MULTIPLY);
            boolean z7 = x96.f85302a0;
            a78Var2.addView(imageView, zch.m33988d(-2, -2.0f, (z7 ? 5 : 3) | 48, z7 ? 0.0f : 20.0f, 20.0f, z7 ? 20.0f : 0.0f, 0.0f));
            a78Var = a78Var2;
            if (!z4) {
                Switch r8 = new Switch(activity, null);
                a78Var2.f642d = r8;
                int i5 = w7e.f81077G6;
                int i6 = w7e.f81100H6;
                int i7 = w7e.f81467X5;
                r8.m20191d(i5, i6, i7, i7);
                a78Var2.addView(r8, zch.m33988d(37, 40.0f, (x96.f85302a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
                a78Var = a78Var2;
            }
        } else {
            ?? c1480r1 = new C1480r1((byte) 9, activity, z2);
            c1480r1.setOrientation(1);
            TLRPC.TL_userContact_old2 tL_userContact_old2 = b78Var.f4352G1;
            if (arrayList2.size() == 1 && arrayList.size() == 0) {
                str = ((C0324fm) arrayList2.get(0)).m7220c(true);
                z = false;
            } else {
                fpc fpcVar = tL_userContact_old2.status;
                if (fpcVar == null || fpcVar.expires == 0) {
                    z = true;
                    str = null;
                } else {
                    str = x96.m31755d0(b78Var.f6389a, tL_userContact_old2, null, null);
                    z = true;
                }
            }
            ca0 ca0Var = new ca0((s7e) null);
            ca0Var.m3284s(AbstractC0361gm.m8796M(30.0f));
            ca0Var.m3281p(tL_userContact_old2);
            mc0 mc0Var = new mc0(activity);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(40.0f));
            mc0Var.m16312g(tL_userContact_old2, ca0Var);
            c1480r1.addView(mc0Var, zch.m34004t(80, 80, 49, 0, 32, 0, 0));
            TextView textView3 = new TextView(activity);
            tj8.m27905u(textView3, 1, 17.0f);
            z8e.m33887W(textView3, w7e.f81608d5, b78Var.f6358K0);
            textView3.setSingleLine(true);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            textView3.setEllipsize(truncateAt);
            textView3.setText(ws2.m31303m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name));
            c1480r1.addView(textView3, zch.m34004t(-2, -2, 49, 10, 10, 10, str != null ? 0 : 27));
            a78Var = c1480r1;
            if (str != null) {
                TextView textView4 = new TextView(activity);
                textView4.setTextSize(1, 14.0f);
                z8e.m33887W(textView4, w7e.f81799l5, b78Var.f6358K0);
                textView4.setSingleLine(true);
                textView4.setEllipsize(truncateAt);
                textView4.setText(str);
                c1480r1.addView(textView4, zch.m34004t(-2, -2, 49, 10, 3, 10, z ? 27 : 11));
                a78Var = c1480r1;
            }
        }
        if (z3) {
            a78 a78Var3 = a78Var;
            int i8 = b78Var.f4367y1;
            char c = 2;
            if (i < i8 || i >= b78Var.f4368z1) {
                c0324fm = (C0324fm) arrayList.get(i - b78Var.f4346A1);
                int i9 = c0324fm.f18703c;
                if (i9 == 1) {
                    i2 = R.drawable.msg_mention;
                } else if (i9 == 2) {
                    i2 = R.drawable.msg_location;
                } else if (i9 == 3) {
                    i2 = R.drawable.msg_link;
                } else {
                    if (i9 != 4) {
                        if (i9 == 5) {
                            i2 = R.drawable.msg_calendar2;
                        } else if (i9 == 6) {
                            i2 = "ORG".equalsIgnoreCase(c0324fm.m7218a(true)) ? R.drawable.msg_work : R.drawable.msg_jobtitle;
                        }
                    }
                    i2 = R.drawable.msg_info;
                }
            } else {
                c0324fm = (C0324fm) arrayList2.get(i - i8);
                i2 = R.drawable.msg_calls;
            }
            boolean z8 = i != b78Var.f4366x1 - 1;
            a78Var3.f639a.setText(c0324fm.m7220c(true));
            TextView textView5 = a78Var3.f640b;
            int i10 = c0324fm.f18703c;
            if (i10 == 4) {
                str2 = x96.m31732M0(2131751710, null);
            } else if (i10 == 3) {
                str2 = x96.m31732M0(2131751704, null);
            } else if (i10 == 5) {
                str2 = x96.m31732M0(2131751726, null);
            } else if (i10 == 6) {
                str2 = "ORG".equalsIgnoreCase(c0324fm.m7218a(true)) ? x96.m31732M0(2131751715, null) : x96.m31732M0(2131751714, null);
            } else {
                int indexOf = c0324fm.f18702b.indexOf(58);
                if (indexOf < 0) {
                    str2 = "";
                } else {
                    String substring = c0324fm.f18702b.substring(0, indexOf);
                    if (c0324fm.f18703c != 20) {
                        String[] split = substring.split(";");
                        for (int i11 = 0; i11 < split.length; i11++) {
                            if (split[i11].indexOf(61) < 0) {
                                substring = split[i11];
                            }
                        }
                        if (substring.startsWith("X-")) {
                            substring = substring.substring(2);
                        }
                        switch (substring.hashCode()) {
                            case -2015525726:
                                if (substring.equals("MOBILE")) {
                                    c = 0;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 2064738:
                                if (substring.equals("CELL")) {
                                    c = 1;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 2223327:
                                break;
                            case 2464291:
                                if (substring.equals("PREF")) {
                                    c = 3;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 2670353:
                                if (substring.equals("WORK")) {
                                    c = 4;
                                    break;
                                }
                                c = 65535;
                                break;
                            case 75532016:
                                if (substring.equals("OTHER")) {
                                    c = 5;
                                    break;
                                }
                                c = 65535;
                                break;
                            default:
                                c = 65535;
                                break;
                        }
                        switch (c) {
                            case 0:
                            case 1:
                                substring = x96.m31732M0(2131746856, null);
                                break;
                            case 2:
                                substring = x96.m31732M0(2131746858, null);
                                break;
                            case 3:
                                substring = x96.m31732M0(2131746857, null);
                                break;
                            case 4:
                                substring = x96.m31732M0(2131746846, null);
                                break;
                            case 5:
                                substring = x96.m31732M0(2131746847, null);
                                break;
                        }
                    } else {
                        substring = substring.substring(2).split(";")[0];
                    }
                    str2 = substring.substring(0, 1).toUpperCase() + substring.substring(1).toLowerCase();
                }
            }
            textView5.setText(str2);
            Switch r2 = a78Var3.f642d;
            if (r2 != null) {
                r2.m20190c(c0324fm.f18704d, false);
            }
            a78Var3.f641c.setImageResource(i2);
            a78Var3.f643e = z8;
            a78Var3.setWillNotDraw(!z8);
        }
        return a78Var;
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.uk4
    /* renamed from: L */
    public final Cursor mo15449L(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f40328b;
        if (contentProviderClient == null) {
            return null;
        }
        try {
            return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
        } catch (RemoteException e) {
            Log.w("FontsProvider", "Unable to query the content provider", e);
            return null;
        }
    }

    /* renamed from: L0 */
    public final void m15450L0(int i, long j) {
        dk6 dk6Var = (dk6) this.f40328b;
        if (i == 136) {
            dk6Var.m4999h(i);
            dk6Var.f12342B.f8834b0 = j == 1;
            return;
        }
        if (i == 137) {
            dk6Var.m5001k(i).f93526e = j;
            return;
        }
        if (i == 145) {
            dk6Var.m5001k(i).f93523b = j;
            return;
        }
        if (i == 146) {
            dk6Var.m5001k(i).f93524c = j;
            return;
        }
        if (i == 240) {
            if (dk6Var.f12343C) {
                return;
            }
            dk6Var.m4998g(i);
            if (dk6Var.f12351K == -1) {
                dk6Var.f12351K = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (dk6Var.f12343C) {
                return;
            }
            dk6Var.m4998g(i);
            if (dk6Var.f12350J == -1) {
                dk6Var.f12350J = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                throw dy7.m5569a("ContentEncodingOrder " + j + " not supported", null);
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw dy7.m5569a("ContentEncodingScope " + j + " not supported", null);
            }
            return;
        }
        if (i == 29636) {
            dk6Var.m5001k(i).f93522a = j;
            return;
        }
        if (i == 29637) {
            dk6Var.m4999h(i);
            dk6Var.f12342B.f8839e = j;
            return;
        }
        switch (i) {
            case xm7.f86570N1 /* 131 */:
                int i2 = (int) j;
                if (i2 == 1) {
                    dk6Var.m4999h(i);
                    dk6Var.f12342B.f8841f = 2;
                    return;
                }
                if (i2 == 2) {
                    dk6Var.m4999h(i);
                    dk6Var.f12342B.f8841f = 1;
                    return;
                } else if (i2 == 17) {
                    dk6Var.m4999h(i);
                    dk6Var.f12342B.f8841f = 3;
                    return;
                } else if (i2 != 33) {
                    dk6Var.m4999h(i);
                    dk6Var.f12342B.f8841f = -1;
                    return;
                } else {
                    dk6Var.m4999h(i);
                    dk6Var.f12342B.f8841f = 5;
                    return;
                }
            case xm7.f86703g2 /* 152 */:
                dk6Var.m5001k(i).f93525d = j == 1;
                return;
            case xm7.f86721j2 /* 155 */:
                dk6Var.f12364X = dk6Var.m5006p(j);
                return;
            case xm7.f86745n2 /* 159 */:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8821Q = (int) j;
                return;
            case xm7.f86508E2 /* 176 */:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8851o = (int) j;
                return;
            case xm7.f86529H2 /* 179 */:
                if (dk6Var.f12343C) {
                    return;
                }
                dk6Var.m4998g(i);
                dk6Var.f12348H = dk6Var.m5006p(j);
                return;
            case xm7.f86578O2 /* 186 */:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8852p = (int) j;
                return;
            case xm7.f86772r3 /* 215 */:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8837d = (int) j;
                return;
            case xm7.f86530H3 /* 231 */:
                dk6Var.f12360T = dk6Var.m5006p(j);
                return;
            case xm7.f86572N3 /* 238 */:
                dk6Var.f12376e0 = (int) j;
                return;
            case xm7.f86628V3 /* 247 */:
                if (dk6Var.f12343C) {
                    return;
                }
                dk6Var.m4998g(i);
                dk6Var.f12349I = (int) j;
                return;
            case xm7.f86656Z3 /* 251 */:
                dk6Var.f12378f0 = true;
                return;
            case 16871:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8845i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw dy7.m5569a("ContentCompAlgo " + j + " not supported", null);
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw dy7.m5569a("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j != 1) {
                    throw dy7.m5569a("EBMLReadVersion " + j + " not supported", null);
                }
                return;
            case 18401:
                if (j != 5) {
                    throw dy7.m5569a("ContentEncAlgo " + j + " not supported", null);
                }
                return;
            case 18408:
                if (j != 1) {
                    throw dy7.m5569a("AESSettingsCipherMode " + j + " not supported", null);
                }
                return;
            case 21420:
                dk6Var.f12345E = j + dk6Var.f12404u;
                return;
            case 21432:
                int i3 = (int) j;
                dk6Var.m4999h(i);
                if (i3 == 0) {
                    dk6Var.f12342B.f8862z = 0;
                    return;
                }
                if (i3 == 1) {
                    dk6Var.f12342B.f8862z = 2;
                    return;
                } else if (i3 == 3) {
                    dk6Var.f12342B.f8862z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        dk6Var.f12342B.f8862z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8854r = (int) j;
                return;
            case 21682:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8856t = (int) j;
                return;
            case 21690:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8855s = (int) j;
                return;
            case 21930:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8832a0 = j == 1;
                return;
            case 21938:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8853q = (int) j;
                return;
            case 21998:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8844h = (int) j;
                return;
            case 22186:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8825U = j;
                return;
            case 22203:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8826V = j;
                return;
            case 25188:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8822R = (int) j;
                return;
            case 30114:
                dk6Var.f12380g0 = j;
                return;
            case 30321:
                dk6Var.m4999h(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    dk6Var.f12342B.f8857u = 0;
                    return;
                }
                if (i4 == 1) {
                    dk6Var.f12342B.f8857u = 1;
                    return;
                } else if (i4 == 2) {
                    dk6Var.f12342B.f8857u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        dk6Var.f12342B.f8857u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                dk6Var.m4999h(i);
                dk6Var.f12342B.f8843g = (int) j;
                return;
            case 2807729:
                dk6Var.f12405v = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        dk6Var.m4999h(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            dk6Var.f12342B.f8807C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                dk6Var.f12342B.f8807C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        dk6Var.m4999h(i);
                        int m18665j = oj2.m18665j((int) j);
                        if (m18665j != -1) {
                            dk6Var.f12342B.f8806B = m18665j;
                            return;
                        }
                        return;
                    case 21947:
                        dk6Var.m4999h(i);
                        int m18664i = oj2.m18664i((int) j);
                        if (m18664i != -1) {
                            dk6Var.f12342B.f8805A = m18664i;
                            return;
                        }
                        return;
                    case 21948:
                        dk6Var.m4999h(i);
                        dk6Var.f12342B.f8808D = (int) j;
                        return;
                    case 21949:
                        dk6Var.m4999h(i);
                        dk6Var.f12342B.f8809E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    @Override // p000.f4f
    /* renamed from: M */
    public final boolean mo6732M(int i) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: M1 */
    public final boolean mo524M1(C0362gn c0362gn) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: N */
    public final int mo525N() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r3.m34372N(r9);
        r8 = r3.f94564b;
        r3.m34373O(6);
        r9 = r3.m34396z();
        r10 = r9 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r1 == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if ((r17.mo11520j() + r9) <= r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        p000.y0g.m32563g("Id3Peeker", "Skipping ID3 tag with tagLength=" + r10 + " greater than input length=" + r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        if (r6 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        r6 = new byte[r10];
        java.lang.System.arraycopy(r3.f94563a, r8, r6, 0, 10);
        r17.mo11519i(r6, 10, r9, false);
        r6 = new p000.rk5(r18).m26232c(r10, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a7, code lost:
    
        r17.m11511a(r9, false);
     */
    /* renamed from: N0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qd7 m15451N0(i73 i73Var, pk5 pk5Var, int i) {
        int i2;
        long j = i73Var.f29434c;
        zx7 zx7Var = (zx7) this.f40328b;
        int i3 = 0;
        qd7 qd7Var = null;
        loop0: while (true) {
            int i4 = 0;
            while (true) {
                int i5 = i4 % 10;
                int i6 = i5 + 10;
                if (i5 == 0 && i4 != 0) {
                    byte[] bArr = zx7Var.f94563a;
                    System.arraycopy(bArr, 10, bArr, 0, 9);
                }
                int i7 = i4 == 0 ? 10 : 1;
                try {
                    i73Var.mo11519i(zx7Var.f94563a, i6 - i7, i7, false);
                    zx7Var.m34372N(i5);
                    zx7Var.m34371M(i6);
                    if (zx7Var.m34374a() < 3) {
                        ui4.m29128o("position=", zx7Var.f94564b, ", limit=", zx7Var.f94565c);
                        return null;
                    }
                    int m34362D = zx7Var.m34362D();
                    zx7Var.f94564b -= 3;
                    if (m34362D != 4801587) {
                        if (h1g.m9597a(zx7Var.m34379i()) != -1) {
                            break loop0;
                        }
                    } else {
                        zx7Var.m34373O(3);
                        int m34359A = zx7Var.m34359A();
                        if (m34359A >= 2 && m34359A <= 4) {
                            break;
                        }
                    }
                    if (i4 == 0) {
                        zx7Var.m34375c(20);
                    }
                    i4++;
                    if (i4 > i) {
                        break loop0;
                    }
                } catch (EOFException unused) {
                }
            }
            i3 += i2;
        }
        i73Var.f29437f = 0;
        i73Var.m11511a(i3, false);
        return qd7Var;
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        return 0;
    }

    /* renamed from: Q0 */
    public final void m15452Q0(long j, int i, long j2) {
        dk6 dk6Var = (dk6) this.f40328b;
        dk6Var.f12400q0.getClass();
        if (i == 128) {
            dk6Var.m5001k(i).f93529h = null;
            dk6Var.m5001k(i).f93530i = null;
            return;
        }
        if (i == 160) {
            dk6Var.f12378f0 = false;
            dk6Var.f12380g0 = 0L;
            return;
        }
        if (i == 174) {
            ck6 ck6Var = new ck6();
            ck6Var.f8851o = -1;
            ck6Var.f8852p = -1;
            ck6Var.f8853q = -1;
            ck6Var.f8854r = -1;
            ck6Var.f8855s = -1;
            ck6Var.f8856t = 0;
            ck6Var.f8857u = -1;
            ck6Var.f8858v = 0.0f;
            ck6Var.f8859w = 0.0f;
            ck6Var.f8860x = 0.0f;
            ck6Var.f8861y = null;
            ck6Var.f8862z = -1;
            ck6Var.f8805A = -1;
            ck6Var.f8806B = -1;
            ck6Var.f8807C = -1;
            ck6Var.f8808D = 1000;
            ck6Var.f8809E = xm7.f86676c3;
            ck6Var.f8810F = -1.0f;
            ck6Var.f8811G = -1.0f;
            ck6Var.f8812H = -1.0f;
            ck6Var.f8813I = -1.0f;
            ck6Var.f8814J = -1.0f;
            ck6Var.f8815K = -1.0f;
            ck6Var.f8816L = -1.0f;
            ck6Var.f8817M = -1.0f;
            ck6Var.f8818N = -1.0f;
            ck6Var.f8819O = -1.0f;
            ck6Var.f8821Q = 1;
            ck6Var.f8822R = -1;
            ck6Var.f8823S = -1;
            ck6Var.f8824T = 8000;
            ck6Var.f8825U = 0L;
            ck6Var.f8826V = 0L;
            ck6Var.f8828X = false;
            ck6Var.f8834b0 = true;
            ck6Var.f8836c0 = "eng";
            dk6Var.f12342B = ck6Var;
            ck6Var.f8831a = dk6Var.f12408y;
            return;
        }
        if (i == 187) {
            if (dk6Var.f12343C) {
                return;
            }
            dk6Var.m4998g(i);
            dk6Var.f12348H = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            dk6Var.f12344D = -1;
            dk6Var.f12345E = -1L;
            return;
        }
        if (i == 20533) {
            dk6Var.m4999h(i);
            dk6Var.f12342B.f8846j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = dk6Var.f12404u;
            if (j3 != -1 && j3 != j) {
                throw dy7.m5569a("Multiple Segment elements not supported", null);
            }
            dk6Var.f12404u = j;
            dk6Var.f12403t = j2;
            return;
        }
        if (i == 475249515) {
            if (dk6Var.f12343C) {
                return;
            }
            dk6Var.f12347G = true;
            return;
        }
        if (i == 524531317) {
            if (dk6Var.f12356P == -1 || dk6Var.f12359S) {
                dk6Var.m5003m();
                return;
            } else {
                dk6Var.f12357Q = true;
                return;
            }
        }
        if (i == 182) {
            zj6 zj6Var = new zj6();
            zj6Var.f93523b = -9223372036854775807L;
            zj6Var.f93524c = -9223372036854775807L;
            dk6Var.f12341A = zj6Var;
            return;
        }
        if (i != 183 || dk6Var.f12343C) {
            return;
        }
        dk6Var.m4998g(i);
        dk6Var.f12349I = -1;
        dk6Var.f12350J = -1L;
        dk6Var.f12351K = -1L;
    }

    @Override // p000.z82
    /* renamed from: Q1 */
    public final boolean mo531Q1(g92 g92Var, ioc iocVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: R */
    public final yr1 mo532R() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: R0 */
    public final boolean mo533R0(g92 g92Var, ghc ghcVar) {
        return false;
    }

    @Override // p000.r88
    /* renamed from: S */
    public final void mo5103S(String str) {
        ((a98) this.f40328b).m383u0(str);
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.thf
    /* renamed from: U */
    public final void mo3357U(Canvas canvas, hhf hhfVar) {
        Paint paint = (Paint) this.f40328b;
        paint.setColor(hhfVar.f27097j);
        paint.setAlpha(hhfVar.f27088a);
        canvas.drawRect(hhfVar.f27089b, paint);
    }

    @Override // p000.jze
    /* renamed from: V */
    public final void mo13089V() {
        ((wg7) this.f40328b).m31038b();
    }

    /* renamed from: V0 */
    public final void m15453V0(int i, String str) {
        dk6 dk6Var = (dk6) this.f40328b;
        if (i == 133) {
            dk6Var.m5001k(i).f93529h = str;
            return;
        }
        if (i == 134) {
            dk6Var.m4999h(i);
            dk6Var.f12342B.f8835c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                dk6Var.f12408y = str.equals("webm");
                return;
            }
            throw dy7.m5569a("DocType " + str + " not supported", null);
        }
        if (i == 17276) {
            dk6Var.m5001k(i).f93530i = str;
            return;
        }
        if (i == 21358) {
            dk6Var.m4999h(i);
            dk6Var.f12342B.f8833b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            dk6Var.m4999h(i);
            dk6Var.f12342B.f8836c0 = str;
        }
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        z27 z27Var = (z27) ((C1104ns) this.f40328b).f47987d;
        if (z27Var.f92029a != 2) {
            return null;
        }
        l27 l27Var = z27Var.f92041g0.f17122d;
        if (l27Var.f39512n) {
            return null;
        }
        return l27Var.f39521w;
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        return mo556c();
    }

    /* renamed from: a1 */
    public final void m15454a1(ay7 ay7Var, TreeMap treeMap) {
        String str;
        List list = (List) treeMap.get("Sec-WebSocket-Protocol");
        if (list == null || (str = (String) list.get(0)) == null || str.length() == 0) {
            return;
        }
        synchronized (((rkf) this.f40328b).f66652c) {
        }
        throw new mt7(19, "The protocol contained in the Sec-WebSocket-Protocol header is not supported: ".concat(str), ay7Var);
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.f4f
    /* renamed from: b */
    public final void mo6734b(int i, boolean z) {
        dx4 dx4Var = (dx4) this.f40328b;
        if (dx4Var.f13617k2 == i) {
            return;
        }
        dx4Var.f13620n2 = true;
        dx4Var.f13617k2 = i;
        dx4Var.f13609c2.mo2463g();
        dx4Var.f13599S1.mo5498O(true);
    }

    @Override // p000.f4f, p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        switch (this.f40327a) {
            case 6:
                break;
            default:
                z27 z27Var = (z27) ((C1104ns) this.f40328b).f47987d;
                if (z27Var.f92029a == 2) {
                    l27 l27Var = z27Var.f92041g0.f17122d;
                    if (l27Var.f39512n || l27Var.f39507i) {
                    }
                }
                break;
        }
        return true;
    }

    @Override // p000.u89
    /* renamed from: c0 */
    public final boolean mo5112c0() {
        v7b v7bVar = (v7b) this.f40328b;
        boolean z = v7bVar.f91367n0 == null;
        if (!z) {
            v7bVar.m33314x0(null, true);
        }
        return z;
    }

    @Override // p000.uk4
    public final void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.f40328b;
        if (contentProviderClient != null) {
            contentProviderClient.release();
        }
    }

    @Override // p000.jze
    /* renamed from: d */
    public final void mo13094d(aze azeVar) {
        wg7 wg7Var = (wg7) this.f40328b;
        wg7Var.f82842e.execute(new qb7(wg7Var, azeVar, (byte) 11));
    }

    @Override // p000.jze
    /* renamed from: f */
    public final void mo13095f(int i, int i2) {
        ((wg7) this.f40328b).f82842e.execute(new RunnableC0406hu((Object) this, i, i2, (byte) 12));
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        return 0;
    }

    @Override // p000.a1f
    /* renamed from: g */
    public final void mo139g(float f) {
        zb8 zb8Var;
        PhotoViewer photoViewer = (PhotoViewer) this.f40328b;
        if (photoViewer.f54765J2 != null || ((zb8Var = photoViewer.f55028j0) != null && zb8Var.f4996y)) {
            if (!photoViewer.f54791L8 && photoViewer.f54952b8.getVisibility() == 0) {
                f = ((photoViewer.f54963c8.getRightProgress() - photoViewer.f54963c8.getLeftProgress()) * f) + photoViewer.f54963c8.getLeftProgress();
            }
            if (photoViewer.m20672A0() == -9223372036854775807L) {
                photoViewer.f54969d3 = f;
            } else {
                photoViewer.m20684D1((int) (f * r0));
            }
            photoViewer.m20806m2(false);
            photoViewer.f55162x3 = false;
        }
    }

    @Override // p000.xv8
    public final Object get() {
        return this.f40328b;
    }

    @Override // p000.nd4
    public final float getBlurAngle() {
        return ((im6) this.f40328b).f30831t;
    }

    @Override // p000.nd4
    public final float getBlurExcludeBlurSize() {
        return ((im6) this.f40328b).f30830s;
    }

    @Override // p000.nd4
    public final PointF getBlurExcludePoint() {
        return ((im6) this.f40328b).f30829r;
    }

    @Override // p000.nd4
    public final float getBlurExcludeSize() {
        return ((im6) this.f40328b).f30828q;
    }

    @Override // p000.nd4
    public final int getBlurType() {
        return ((im6) this.f40328b).f30825n;
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        return " ";
    }

    @Override // p000.nd4
    public final float getContrastValue() {
        return AbstractC0409hx.m11218B(((im6) this.f40328b).f30815d, 100.0f, 0.3f, 1.0f);
    }

    @Override // p000.nd4
    public final float getEnhanceValue() {
        return ((im6) this.f40328b).f30812a / 100.0f;
    }

    @Override // p000.nd4
    public final float getExposureValue() {
        return ((im6) this.f40328b).f30814c / 100.0f;
    }

    @Override // p000.nd4
    public final float getFadeValue() {
        return ((im6) this.f40328b).f30818g / 100.0f;
    }

    @Override // p000.nd4
    public final float getGrainValue() {
        return (((im6) this.f40328b).f30824m / 100.0f) * 0.04f;
    }

    @Override // p000.nd4
    public final float getHighlightsValue() {
        return AbstractC0409hx.m11217A(((im6) this.f40328b).f30821j, 0.75f, 100.0f, 100.0f);
    }

    @Override // p000.nd4
    public final float getSaturationValue() {
        float f = ((im6) this.f40328b).f30817f / 100.0f;
        if (f > 0.0f) {
            f *= 1.05f;
        }
        return f + 1.0f;
    }

    @Override // p000.nd4
    public final float getShadowsValue() {
        return AbstractC0409hx.m11217A(((im6) this.f40328b).f30822k, 0.55f, 100.0f, 100.0f);
    }

    @Override // p000.nd4
    public final float getSharpenValue() {
        return AbstractC0409hx.m11218B(((im6) this.f40328b).f30826o, 100.0f, 0.6f, 0.11f);
    }

    @Override // p000.nd4
    public final float getSoftenSkinValue() {
        return ((im6) this.f40328b).f30813b / 100.0f;
    }

    @Override // p000.nd4
    public final int getTintHighlightsColor() {
        return ((im6) this.f40328b).f30820i;
    }

    @Override // p000.nd4
    public final float getTintHighlightsIntensityValue() {
        return ((im6) this.f40328b).f30820i == 0 ? 0.0f : 0.5f;
    }

    @Override // p000.nd4
    public final int getTintShadowsColor() {
        return ((im6) this.f40328b).f30819h;
    }

    @Override // p000.nd4
    public final float getTintShadowsIntensityValue() {
        return ((im6) this.f40328b).f30819h == 0 ? 0.0f : 0.5f;
    }

    @Override // p000.nd4
    public final float getVignetteValue() {
        return ((im6) this.f40328b).f30823l / 100.0f;
    }

    @Override // p000.nd4
    public final float getWarmthValue() {
        return ((im6) this.f40328b).f30816e / 100.0f;
    }

    @Override // p000.jze
    /* renamed from: h */
    public final void mo13096h(long j, boolean z) {
        if (j == 0) {
            ((wg7) this.f40328b).f82857t = true;
        }
        wg7 wg7Var = (wg7) this.f40328b;
        wg7Var.f82856s = j;
        wg7Var.f82842e.execute(new pm2((Object) this, j, z, (byte) 1));
    }

    @Override // p000.ss4
    /* renamed from: h0 */
    public final void mo6903h0() {
        on1 on1Var = (on1) this.f40328b;
        View view = on1Var.f51304a;
        if (view != null) {
            view.setPressed(false);
            on1Var.f51304a.setSelected(false);
        }
        View view2 = on1Var.f51311n;
        if (view2 == null || on1Var.f51307d) {
            return;
        }
        view2.callOnClick();
        on1Var.f51307d = true;
    }

    @Override // p000.a1f
    /* renamed from: i */
    public final void mo140i(float f) {
        lb8 lb8Var;
        lb8 lb8Var2;
        PhotoViewer photoViewer = (PhotoViewer) this.f40328b;
        zb8 zb8Var = photoViewer.f55028j0;
        if (zb8Var != null && zb8Var.f4996y && (lb8Var2 = photoViewer.f55142v3) != null) {
            int i = photoViewer.f55124t3.f3968h - b1f.f3942S;
            lb8Var2.f49065R = zb8Var;
            if (lb8Var2.f49078d0 != 0) {
                lb8Var2.f49078d0 = 0L;
                lb8Var2.f49087j0 = null;
                lb8Var2.f49086i0 = null;
                lb8Var2.f49085h0 = null;
                lb8Var2.m18207b(-1);
            }
            if (i != 0) {
                lb8Var2.f49090r = i;
                int i2 = ((int) (i * f)) / 5;
                if (lb8Var2.f49089n != i2) {
                    lb8Var2.f49089n = i2;
                }
            }
            lb8Var2.f49055H = AbstractC0361gm.m8906h0((int) (((long) (zb8Var.getVideoDuration() * f)) / 1000), false, false);
            lb8Var2.f49056I = (int) Math.ceil(lb8Var2.f49057J.measureText(r0));
            lb8Var2.invalidate();
            if (lb8Var2.f49081f != null) {
                Utilities.f52011e.m31118a(lb8Var2.f49081f);
            }
            double videoDuration = (f * zb8Var.getVideoDuration()) / 1000.0d;
            lb8Var2.f49066S = videoDuration;
            String m2200b = zb8Var.m2200b((int) videoDuration);
            if (m2200b != null) {
                lb8Var2.f49068U.m18905c0(m2200b, null, null, null, 0L);
            }
        } else if (photoViewer.f54765J2 != null && (lb8Var = photoViewer.f55142v3) != null) {
            lb8Var.m18210e(photoViewer.f54887V4, f, photoViewer.f55124t3.f3968h - b1f.f3942S);
        }
        ((PhotoViewer) this.f40328b).m20806m2(true);
        ((PhotoViewer) this.f40328b).m20739S2();
    }

    @Override // p000.z82
    /* renamed from: i0 */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: i2 */
    public final boolean mo566i2(h27 h27Var) {
        return true;
    }

    @Override // p000.z82
    /* renamed from: j */
    public final boolean mo567j() {
        return true;
    }

    @Override // p000.r88
    /* renamed from: k */
    public final void mo5123k() {
        a98 a98Var = (a98) this.f40328b;
        a98Var.f911a.m26776j0();
        a98Var.f912b.m26776j0();
    }

    @Override // p000.j46
    /* renamed from: k0 */
    public final void mo5124k0(oob oobVar, TLObject tLObject) {
        ki6 ki6Var = (ki6) this.f40328b;
        ArrayList arrayList = ki6Var.f37595m0;
        if (tLObject instanceof k0d) {
            oob oobVar2 = ((k0d) tLObject).invite;
            ki6Var.m14472n0(oobVar2);
            for (int i = 0; i < arrayList.size(); i++) {
                if (((oob) arrayList.get(i)).link.equals(oobVar.link)) {
                    if (!oobVar2.revoked) {
                        arrayList.set(i, oobVar2);
                        ki6Var.m14481w0(true);
                        return;
                    } else {
                        ei6 m14478t0 = ki6Var.m14478t0();
                        arrayList.remove(i);
                        ki6Var.f37597n0.add(0, oobVar2);
                        ki6Var.m14480v0(m14478t0);
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.jze
    /* renamed from: l */
    public final void mo13098l(float f) {
        ((wg7) this.f40328b).f82842e.execute(new RunnableC1106nu(this, f, (byte) 3));
    }

    @Override // p000.p1f
    /* renamed from: l0 */
    public final void mo4359l0() {
        jl6 jl6Var = (jl6) this.f40328b;
        if (jl6Var.f34562y1 != null) {
            jl6Var.m13488Y0(0, 1);
        }
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.r69
    /* renamed from: n0 */
    public final void mo15455n0(View view, boolean z) {
        if (z == ((s88) this.f40328b).f68703b0 && (view instanceof n78)) {
            n78 n78Var = (n78) view;
            n78Var.f46071y.mo16069i(n78Var);
        }
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    @Override // p000.ss4
    public final boolean onDown(MotionEvent motionEvent) {
        on1 on1Var = (on1) this.f40328b;
        View view = on1Var.f51304a;
        if (view != null) {
            view.setPressed(true);
            on1Var.f51304a.setSelected(true);
            on1Var.f51304a.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        }
        return true;
    }

    @Override // p000.p1f
    public final void onFirstFrameRendered() {
        jl6 jl6Var = (jl6) this.f40328b;
        Surface surface = jl6Var.f34562y1;
        if (surface != null) {
            jl6Var.f34543f1.m29293A0(surface);
            jl6Var.f34518B1 = true;
        }
    }

    @Override // p000.ss4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // p000.ss4
    public final void onLongPress(MotionEvent motionEvent) {
        on1 on1Var = (on1) this.f40328b;
        pr1 pr1Var = on1Var.f51315x;
        if (on1Var.f51304a != null) {
            pr1Var.f60707p9 = ob0.m18519b(pr1Var, on1Var.f51314w, pr1Var.f60718q6, pr1Var.mo9327d(), pr1Var.f60298Na);
            C0973k8 c0973k8 = pr1Var.f60707p9;
            if (c0973k8 != null) {
                on1Var.f51305b = c0973k8;
                c0973k8.setOnDismissListener(new C1672w6(on1Var, (byte) 3));
                pr1Var.f60155E0.mo1293I0();
                pr1Var.f60183G0.f80754R = false;
                ImageView imageView = on1Var.f51314w;
                pr1Var.m23796ac(imageView);
                pr1Var.m23584F6(false, imageView != pr1Var.f60128C1, 0.3f);
                pr1Var.m23684P7(false);
                fp1 fp1Var = pr1Var.f60366S3;
                if (fp1Var != null) {
                    fp1Var.mo15312d(1, true);
                }
                UndoView undoView = pr1Var.f60351R3;
                if (undoView != null) {
                    undoView.mo15312d(1, true);
                }
                jo1 jo1Var = pr1Var.f60541e0;
                if (jo1Var == null || jo1Var.getEditField() == null) {
                    return;
                }
                pr1Var.f60541e0.getEditField().setAllowDrawCursor(false);
            }
        }
    }

    @Override // p000.ss4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // p000.ss4
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        View view;
        on1 on1Var = (on1) this.f40328b;
        if (on1Var.f51308e || (view = on1Var.f51304a) == null) {
            return false;
        }
        view.callOnClick();
        on1Var.f51308e = true;
        return true;
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        y66 y66Var = (y66) this.f40328b;
        a76 a76Var = y66Var.f88560H;
        int round = Math.round(f * 100.0f);
        if (round != rdh.m25975c()) {
            rdh.f65973g = geh.m8377b(round, 0, 100);
            rdh.m25983k();
            rdh.m25976d(false);
            a76Var.m317k0();
            ArrayList arrayList = a76Var.f617s;
            if (arrayList.isEmpty()) {
                a76Var.m316j0();
            } else if (arrayList.size() >= 2) {
                arrayList.set(1, new u66(2, 0, 0, 0, rdh.m25975c() <= 0 ? x96.m31732M0(2131748510, null) : rdh.m25975c() >= 100 ? x96.m31732M0(2131748509, null) : x96.m31752a0(null, null, 2131748511, String.format("%d%%", Integer.valueOf(rdh.m25975c())))));
                a76Var.f611d.mo4053g(1);
            }
            if (round <= 0 || round >= 100) {
                try {
                    y66Var.performHapticFeedback(3, 1);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.p1f
    /* renamed from: q0 */
    public final void mo4363q0(r1f r1fVar) {
        jl6 jl6Var = (jl6) this.f40328b;
        jl6Var.f90100Q0 = jl6Var.m4833e(r1fVar, r1fVar.f64526a, false, 7001);
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.r69
    /* renamed from: r */
    public final void mo15456r(boolean z) {
        rj5 rj5Var;
        s88 s88Var = (s88) this.f40328b;
        s88Var.f68701a0 = z ? (byte) 1 : (byte) 0;
        if (z) {
            rj5Var = ((AbstractC1224e) s88Var).parentLayout;
            rj5Var.getView().requestDisallowInterceptTouchEvent(true);
        }
        s88Var.f68688O.m18287j1(true);
    }

    @Override // p000.z82
    /* renamed from: r0 */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        z27 z27Var = (z27) ((C1104ns) this.f40328b).f47987d;
        if (z27Var.f92029a != 2 || i != 1) {
            return false;
        }
        l27 l27Var = z27Var.f92041g0.f17122d;
        if (l27Var.f39512n) {
            return false;
        }
        brc brcVar = l27Var.f39520v;
        return brcVar == null || (brcVar instanceof hrc);
    }

    @Override // p000.p1f
    /* renamed from: s0 */
    public final void mo4365s0() {
        n34 n34Var = ((jl6) this.f40328b).f90121b0;
        if (n34Var != null) {
            n34Var.m17334a();
        }
    }

    public final String toString() {
        switch (this.f40327a) {
            case 12:
                y9b y9bVar = y9b.f89080e;
                StringBuffer stringBuffer = new StringBuffer("execution(");
                stringBuffer.append(((xj6) this.f40328b).m32034a());
                stringBuffer.append(")");
                return stringBuffer.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.r69
    /* renamed from: u */
    public final boolean mo15457u(int i) {
        return ((s88) this.f40328b).f68689P.mo92d(i) == 0;
    }

    @Override // p000.tv2
    /* renamed from: u0 */
    public final void mo15458u0(qv2 qv2Var) {
        kj7 kj7Var = (kj7) this.f40328b;
        kj7Var.f37714w1 = true;
        String str = qv2Var.f64009c;
        kj7Var.f37685G1.setText(str);
        kj7Var.m14501C0(str, qv2Var);
        kj7Var.f37714w1 = false;
        AbstractC0361gm.m8914i3(new qy6(this, (byte) 17), 300L);
        kj7Var.f37687I1.requestFocus();
        jj7 jj7Var = kj7Var.f37687I1;
        jj7Var.setSelection(jj7Var.length());
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        return false;
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        C1414p9 c1414p9 = (C1414p9) obj;
        mn4 mn4Var = (mn4) this.f40328b;
        in4 in4Var = (in4) mn4Var.f44546F.pollLast();
        if (in4Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = in4Var.f30872a;
        int i = in4Var.f30873b;
        jm4 m16209t = mn4Var.f44559c.m16209t(str);
        if (m16209t != null) {
            m16209t.mo4896x(i, c1414p9.f58449a, c1414p9.f58450b);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.r69
    /* renamed from: y0 */
    public final boolean mo15459y0(int i) {
        s88 s88Var = (s88) this.f40328b;
        xl6 xl6Var = s88Var.f68687N;
        return s88Var.f68702b.containsKey(xl6Var != null ? Integer.valueOf(((gm6) xl6Var.f86316e.get(i)).f23102C) : ((km6) s88Var.f68710f.get(i)).f37953B);
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.u89
    /* renamed from: D */
    public final void mo5092D() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.f4f
    /* renamed from: i1 */
    public final void mo6735i1() {
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
    }

    @Override // p000.f4f
    /* renamed from: n */
    public final void mo6736n() {
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O */
    public final void mo526O(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O0 */
    public final void mo527O0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Q */
    public final void mo530Q(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: T */
    public final void mo535T(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: U0 */
    public final void mo538U0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: U1 */
    public final void mo539U1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
    }

    @Override // p000.z82
    /* renamed from: X1 */
    public final void mo544X1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Y0 */
    public final void mo546Y0(g92 g92Var) {
    }

    @Override // p000.f4f
    /* renamed from: a */
    public final void mo6733a(float f) {
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
    }

    @Override // p000.z82
    /* renamed from: d2 */
    public final void mo559d2(g92 g92Var) {
    }

    @Override // p000.p1f
    /* renamed from: e */
    public final void mo4351e(t1f t1fVar) {
    }

    @Override // p000.z82
    /* renamed from: e1 */
    public final void mo561e1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: g0 */
    public final void mo562g0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
    }

    @Override // p000.f4f
    /* renamed from: x0 */
    public final void mo6737x0(ArrayList arrayList) {
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: I1 */
    public final void mo519I1(g92 g92Var, co0 co0Var) {
    }

    @Override // p000.z82
    /* renamed from: K0 */
    public final void mo522K0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: Z1 */
    public final void mo550Z1(String str, String str2) {
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
    }

    @Override // p000.z82
    /* renamed from: j0 */
    public final void mo568j0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: k2 */
    public final void mo569k2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.z82
    /* renamed from: s1 */
    public final void mo586s1(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: t */
    public final void mo587t(g92 g92Var, w3c w3cVar) {
    }

    @Override // p000.z82
    /* renamed from: t0 */
    public final void mo588t0(g92 g92Var, long j) {
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
    }

    public /* synthetic */ ld4(Object obj, byte b) {
        this.f40327a = b;
        this.f40328b = obj;
    }

    public /* synthetic */ ld4(byte b, boolean z) {
        this.f40327a = b;
    }

    public ld4(Context context, GestureDetector.OnGestureListener onGestureListener) {
        this.f40327a = (byte) 5;
        this.f40328b = new GestureDetector(context, onGestureListener, null);
    }

    public ld4(Context context, Uri uri) {
        this.f40327a = (byte) 3;
        this.f40328b = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    @Override // p000.z82
    /* renamed from: A1 */
    public final void mo503A1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: B */
    public final void mo505B(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: m0 */
    public final void mo571m0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.z82
    /* renamed from: m1 */
    public final void mo572m1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: r2 */
    public final void mo584r2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: S0 */
    public final void mo534S0(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
    }

    @Override // p000.z82
    /* renamed from: h2 */
    public final void mo564h2(g92 g92Var, ioc iocVar, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: o0 */
    public final void mo576o0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: q */
    public final void mo580q(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.z82
    /* renamed from: F */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: Z0 */
    public final void mo549Z0(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: g1 */
    public final void mo563g1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
