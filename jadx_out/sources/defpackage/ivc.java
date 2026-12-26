package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.zip.Inflater;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ivc implements ho4, wk7, bbb, l89, m19 {
    public static volatile ivc e;
    public static final gv7 f = new gv7();
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    public ivc(Typeface typeface, fc7 fc7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.d = typeface;
        this.a = fc7Var;
        this.c = new hc7(1024);
        int a = fc7Var.a(6);
        if (a != 0) {
            int i5 = a + fc7Var.a;
            i = fc7Var.b.getInt(fc7Var.b.getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.b = new char[i << 1];
        int a2 = fc7Var.a(6);
        if (a2 != 0) {
            int i6 = a2 + fc7Var.a;
            i2 = fc7Var.b.getInt(fc7Var.b.getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            xs3 xs3Var = new xs3(this, i7);
            ec7 b = xs3Var.b();
            int a3 = b.a(4);
            Character.toChars(a3 != 0 ? b.b.getInt(a3 + b.a) : 0, (char[]) this.b, i7 << 1);
            ec7 b2 = xs3Var.b();
            int a4 = b2.a(16);
            if (a4 != 0) {
                int i8 = a4 + b2.a;
                i3 = b2.b.getInt(b2.b.getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                ix5.k("invalid metadata codepoint length");
                throw null;
            }
            hc7 hc7Var = (hc7) this.c;
            ec7 b3 = xs3Var.b();
            int a5 = b3.a(16);
            if (a5 != 0) {
                int i9 = a5 + b3.a;
                i4 = b3.b.getInt(b3.b.getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            hc7Var.a(xs3Var, 0, i4 - 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0066  */
    @Override // defpackage.m19
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(android.view.View r14, defpackage.b29 r15, boolean r16, boolean r17) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.a
            r1 = r0
            vr1 r1 = (defpackage.vr1) r1
            java.lang.Object r0 = r13.b
            w07 r0 = (defpackage.w07) r0
            int r0 = r0.f1()
            r2 = 1
            vc0 r0 = r1.L6(r0, r2)
            boolean r3 = r0 instanceof defpackage.g92
            r4 = 1073741824(0x40000000, float:2.0)
            r5 = 0
            if (r3 == 0) goto L3c
            r3 = r0
            g92 r3 = (defpackage.g92) r3
            c29 r3 = r3.N
            z19 r6 = r3.k(r15)
            if (r6 == 0) goto L38
            int r5 = r3.b
            int r7 = r6.w
            int r5 = r5 + r7
            float r5 = (float) r5
            int r7 = r6.z
            float r7 = (float) r7
            float r7 = r7 / r4
            float r5 = r5 + r7
            int r3 = r3.c
            int r7 = r6.x
            int r3 = r3 + r7
            float r3 = (float) r3
            int r6 = r6.A
            goto L5e
        L38:
            r3 = r5
        L39:
            r7 = r3
            r6 = r5
            goto L64
        L3c:
            boolean r3 = r0 instanceof defpackage.ai1
            if (r3 == 0) goto L62
            r3 = r0
            ai1 r3 = (defpackage.ai1) r3
            c29 r3 = r3.E0
            z19 r6 = r3.k(r15)
            if (r6 == 0) goto L62
            int r5 = r3.b
            int r7 = r6.w
            int r5 = r5 + r7
            float r5 = (float) r5
            int r7 = r6.z
            float r7 = (float) r7
            float r7 = r7 / r4
            float r5 = r5 + r7
            int r3 = r3.c
            int r7 = r6.x
            int r3 = r3 + r7
            float r3 = (float) r3
            int r6 = r6.A
        L5e:
            float r6 = (float) r6
            float r6 = r6 / r4
            float r3 = r3 + r6
            goto L39
        L62:
            r6 = r5
            r7 = r6
        L64:
            if (r15 == 0) goto L6c
            boolean r3 = r15.a
            if (r3 == 0) goto L6c
            r10 = r2
            goto L6e
        L6c:
            r10 = r16
        L6e:
            java.lang.Object r2 = r13.b
            r3 = r2
            w07 r3 = (defpackage.w07) r3
            java.lang.Object r2 = r13.c
            r4 = r2
            n19 r4 = (defpackage.n19) r4
            r9 = 0
            r12 = 0
            r5 = r14
            r8 = r15
            r11 = r17
            r2 = r0
            r1.wb(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)
            java.lang.Object r13 = r13.d
            npb r13 = (defpackage.npb) r13
            r14 = 0
            r13.b(r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ivc.B(android.view.View, b29, boolean, boolean):void");
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.bbb
    public final void G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        f03 f03Var;
        int i3;
        int i4;
        int i5;
        int D;
        u48 u48Var = (u48) this.c;
        int[] iArr = u48Var.b;
        rv7 rv7Var = u48Var.a;
        rv7 rv7Var2 = (rv7) this.b;
        rv7 rv7Var3 = (rv7) this.a;
        rv7Var3.L(i + i2, bArr);
        rv7Var3.N(i);
        Inflater inflater = (Inflater) this.d;
        if (inflater == null) {
            inflater = new Inflater();
            this.d = inflater;
        }
        if (m8c.R(rv7Var3, rv7Var2, inflater)) {
            rv7Var3.L(rv7Var2.c, rv7Var2.a);
        }
        int i6 = 0;
        u48Var.d = 0;
        u48Var.e = 0;
        u48Var.f = 0;
        u48Var.g = 0;
        u48Var.h = 0;
        u48Var.i = 0;
        rv7Var.K(0);
        u48Var.c = false;
        ArrayList arrayList = new ArrayList();
        while (rv7Var3.a() >= 3) {
            int i7 = rv7Var3.c;
            int A = rv7Var3.A();
            int H = rv7Var3.H();
            int i8 = rv7Var3.b + H;
            if (i8 > i7) {
                rv7Var3.N(i7);
                i3 = i6;
                f03Var = null;
            } else {
                char c = 128;
                if (A != 128) {
                    switch (A) {
                        case 20:
                            if (H % 5 == 2) {
                                rv7Var3.O(2);
                                Arrays.fill(iArr, i6);
                                int i9 = H / 5;
                                int i10 = i6;
                                while (i10 < i9) {
                                    int A2 = rv7Var3.A();
                                    char c2 = c;
                                    double A3 = rv7Var3.A();
                                    double A4 = rv7Var3.A() - 128;
                                    double A5 = rv7Var3.A() - 128;
                                    iArr[A2] = (rv7Var3.A() << 24) | (m8c.i((int) ((1.402d * A4) + A3), 0, zk7.d4) << 16) | (m8c.i((int) ((A3 - (0.34414d * A5)) - (A4 * 0.71414d)), 0, zk7.d4) << 8) | m8c.i((int) ((A5 * 1.772d) + A3), 0, zk7.d4);
                                    i10++;
                                    c = c2;
                                    u48Var = u48Var;
                                }
                                u48Var.c = true;
                                break;
                            }
                            break;
                        case 21:
                            if (H >= 4) {
                                rv7Var3.O(3);
                                int i11 = H - 4;
                                if (((rv7Var3.A() & 128) != 0 ? 1 : i6) != 0) {
                                    if (i11 >= 7 && (D = rv7Var3.D()) >= 4) {
                                        u48Var.h = rv7Var3.H();
                                        u48Var.i = rv7Var3.H();
                                        rv7Var.K(D - 4);
                                        i11 = H - 11;
                                    }
                                }
                                int i12 = rv7Var.b;
                                int i13 = rv7Var.c;
                                if (i12 < i13 && i11 > 0) {
                                    int min = Math.min(i11, i13 - i12);
                                    rv7Var3.k(i12, min, rv7Var.a);
                                    rv7Var.N(i12 + min);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (H >= 19) {
                                u48Var.d = rv7Var3.H();
                                u48Var.e = rv7Var3.H();
                                rv7Var3.O(11);
                                u48Var.f = rv7Var3.H();
                                u48Var.g = rv7Var3.H();
                                break;
                            }
                            break;
                    }
                    f03Var = null;
                    i3 = 0;
                } else {
                    if (u48Var.d == 0 || u48Var.e == 0 || u48Var.h == 0 || u48Var.i == 0 || (i4 = rv7Var.c) == 0 || rv7Var.b != i4 || !u48Var.c) {
                        f03Var = null;
                    } else {
                        rv7Var.N(0);
                        int i14 = u48Var.h * u48Var.i;
                        int[] iArr2 = new int[i14];
                        int i15 = 0;
                        while (i15 < i14) {
                            int A6 = rv7Var.A();
                            if (A6 != 0) {
                                i5 = i15 + 1;
                                iArr2[i15] = iArr[A6];
                            } else {
                                int A7 = rv7Var.A();
                                if (A7 != 0) {
                                    i5 = ((A7 & 64) == 0 ? A7 & 63 : ((A7 & 63) << 8) | rv7Var.A()) + i15;
                                    Arrays.fill(iArr2, i15, i5, (A7 & 128) == 0 ? iArr[0] : iArr[rv7Var.A()]);
                                }
                            }
                            i15 = i5;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr2, u48Var.h, u48Var.i, Bitmap.Config.ARGB_8888);
                        float f2 = u48Var.f;
                        float f3 = u48Var.d;
                        float f4 = f2 / f3;
                        float f5 = u48Var.g;
                        float f6 = u48Var.e;
                        f03Var = new f03(null, null, null, createBitmap, f5 / f6, 0, 0, f4, 0, TLObject.FLAG_31, -3.4028235E38f, u48Var.h / f3, u48Var.i / f6, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
                    }
                    i3 = 0;
                    u48Var.d = 0;
                    u48Var.e = 0;
                    u48Var.f = 0;
                    u48Var.g = 0;
                    u48Var.h = 0;
                    u48Var.i = 0;
                    rv7Var.K(0);
                    u48Var.c = false;
                }
                rv7Var3.N(i8);
            }
            if (f03Var != null) {
                arrayList.add(f03Var);
            }
            i6 = i3;
        }
        yq2Var.accept(new i03(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // defpackage.bbb
    public final int K() {
        return 2;
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    @Override // defpackage.wk7
    public final void a() {
        kf7 kf7Var = (kf7) this.c;
        if (((vk7) this.b) == null) {
            return;
        }
        ivc ivcVar = (ivc) this.d;
        if (ivcVar != null) {
            ivcVar.a();
            this.d = null;
        }
        int i = kf7Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            zk7 zk7Var = (zk7) this.a;
            vk7 vk7Var = (vk7) this.b;
            if (i2 < 0 || i2 >= kf7Var.b) {
                ix5.h(kf7Var.b - 1, ug9.l(i2, "Index ", " must be in 0.."));
                return;
            }
            zk7Var.n(vk7Var, kf7Var.a[i2]);
        }
        kf7Var.b = 0;
        this.a = null;
        this.b = null;
    }

    public final ivc b(int i) {
        if (((vk7) this.b) == null) {
            return this;
        }
        kf7 kf7Var = (kf7) this.c;
        int i2 = kf7Var.b + 1;
        int[] iArr = kf7Var.a;
        if (iArr.length < i2) {
            iArr = Arrays.copyOf(iArr, Math.max(i2, (iArr.length * 3) / 2));
            kf7Var.a = iArr;
        }
        int i3 = kf7Var.b;
        iArr[i3] = i;
        kf7Var.b = i3 + 1;
        ((zk7) this.a).a((vk7) this.b, i);
        return this;
    }

    public final void c(qk4 qk4Var) {
        if (((ArrayList) this.a).contains(qk4Var)) {
            im4.k(qk4Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.a)) {
            ((ArrayList) this.a).add(qk4Var);
        }
        qk4Var.w = true;
    }

    @Override // defpackage.l89
    public final void d() {
        nl.f3(new g89((e) this.a, (Context) this.b, (ckb) this.c, (vb9) this.d, (byte) 2), 200L);
    }

    public final ivc e(int i) {
        if (((vk7) this.b) == null) {
            return this;
        }
        ivc ivcVar = (ivc) this.d;
        if (ivcVar == null) {
            ivcVar = new ivc(zk7.e(), (vk7) this.b);
            this.d = ivcVar;
        }
        ivcVar.b(i);
        return this;
    }

    @Override // defpackage.l89
    public final void f() {
        nl.f3(new gr8((e) this.a, (vb9) this.d, (byte) 26), 200L);
    }

    public final void g(Canvas canvas, int i) {
        ArrayList arrayList = (ArrayList) this.c;
        canvas.clipRect(0, 0, i, nl.M(14.66f));
        RectF rectF = nl.P;
        float f2 = i;
        rectF.set(0.0f, 0.0f, f2, nl.M(14.66f));
        canvas.saveLayerAlpha(rectF, zk7.d4, 31);
        if (s76.a0) {
            canvas.translate(f2, 0.0f);
        }
        int M = i - nl.M(25.0f);
        int i2 = 0;
        while (i2 < arrayList.size()) {
            bb3 bb3Var = (bb3) arrayList.get(i2);
            M = bi8.D(4.0f, bb3Var.g, M);
            if (M < 0) {
                break;
            }
            if (s76.a0) {
                canvas.translate(-bb3Var.g, 0.0f);
                bb3Var.a(canvas);
                canvas.translate(-nl.M(4.0f), 0.0f);
            } else {
                bb3Var.a(canvas);
                canvas.translate(nl.M(4.0f) + bb3Var.g, 0.0f);
            }
            i2++;
        }
        if (i2 < arrayList.size()) {
            int size = arrayList.size() - i2;
            bb3 bb3Var2 = (bb3) this.d;
            if (bb3Var2 == null || bb3Var2.a != size) {
                ab3 ab3Var = (ab3) this.a;
                bb3 bb3Var3 = new bb3();
                bb3Var3.a = size;
                xgb xgbVar = new xgb(ug9.j(size, "+"), 10.0f, nl.o());
                xgbVar.q(ab3Var);
                bb3Var3.c = xgbVar;
                int M2 = nl.M(9.32f);
                xgb xgbVar2 = bb3Var3.c;
                bb3Var3.g = M2 + ((int) xgbVar2.c);
                xgbVar2.h();
                int i3 = gkb.n8;
                bb3Var3.f = i3;
                bb3Var3.e = true;
                bb3Var3.d = gkb.x0(null, i3, false);
                this.d = bb3Var3;
                bb3Var2 = bb3Var3;
            }
            if (s76.a0) {
                canvas.translate(-bb3Var2.g, 0.0f);
                ((bb3) this.d).a(canvas);
                canvas.translate(-nl.M(4.0f), 0.0f);
            } else {
                bb3Var2.a(canvas);
                canvas.translate(nl.M(4.0f) + ((bb3) this.d).g, 0.0f);
            }
        }
        canvas.restore();
    }

    public final void h(hvc hvcVar) {
        if (((hvc) this.b) != hvcVar) {
            return;
        }
        fvc fvcVar = (fvc) this.c;
        if (fvcVar != null) {
            nl.r(fvcVar);
            this.c = null;
        }
        fvc fvcVar2 = (fvc) this.d;
        if (fvcVar2 != null) {
            nl.r(fvcVar2);
            this.d = null;
        }
        synchronized (mvc.y) {
            mvc mvcVar = mvc.A;
            if (mvcVar != null) {
                mvcVar.q();
                mvc.A = null;
            }
        }
        this.b = null;
        hvcVar.c.run(-1L);
        u();
    }

    public final qk4 i(String str) {
        hm4 hm4Var = (hm4) ((HashMap) this.b).get(str);
        if (hm4Var != null) {
            return hm4Var.c;
        }
        return null;
    }

    @Override // defpackage.l89
    public final void j() {
        e eVar = (e) this.a;
        eVar.showDialog(new qi8(eVar, 3, true));
    }

    @Override // defpackage.ho4
    public final void k(Throwable th) {
        ((rv6) this.d).c.remove((ts6) this.a);
        nte.a((tg5) this.c);
    }

    public final qk4 l(String str) {
        for (hm4 hm4Var : ((HashMap) this.b).values()) {
            if (hm4Var != null) {
                qk4 qk4Var = hm4Var.c;
                if (!str.equals(qk4Var.e)) {
                    qk4Var = qk4Var.M.c.l(str);
                }
                if (qk4Var != null) {
                    return qk4Var;
                }
            }
        }
        return null;
    }

    public final ArrayList m() {
        ArrayList arrayList = new ArrayList();
        for (hm4 hm4Var : ((HashMap) this.b).values()) {
            if (hm4Var != null) {
                arrayList.add(hm4Var);
            }
        }
        return arrayList;
    }

    public final ArrayList n() {
        ArrayList arrayList = new ArrayList();
        for (hm4 hm4Var : ((HashMap) this.b).values()) {
            if (hm4Var != null) {
                arrayList.add(hm4Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List o() {
        ArrayList arrayList;
        if (((ArrayList) this.a).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.a)) {
            arrayList = new ArrayList((ArrayList) this.a);
        }
        return arrayList;
    }

    @Override // defpackage.ho4
    public final void onSuccess(Object obj) {
        rs6 rs6Var = (rs6) obj;
        tg5 tg5Var = (tg5) this.c;
        xt6 xt6Var = (xt6) this.b;
        rv6 rv6Var = (rv6) this.d;
        CopyOnWriteArraySet copyOnWriteArraySet = rv6Var.c;
        ot6 ot6Var = rv6Var.b;
        ts6 ts6Var = (ts6) this.a;
        copyOnWriteArraySet.remove(ts6Var);
        boolean z = false;
        try {
            if (!xt6Var.i()) {
                kv6 kv6Var = (kv6) ts6Var.e;
                kv6Var.getClass();
                IBinder asBinder = kv6Var.a.asBinder();
                rs6Var.getClass();
                if (ot6Var.b0(ts6Var)) {
                    pbd.f("MediaSessionStub", "Controller " + ts6Var + " has sent connection request multiple times");
                }
                ot6Var.b(asBinder, ts6Var, rs6Var.a, rs6Var.b);
                uv0 U = ot6Var.U(ts6Var);
                if (U == null) {
                    pbd.f("MediaSessionStub", "Ignoring connection request from unknown controller info");
                } else {
                    xt6Var.t();
                    ke8 ke8Var = xt6Var.t;
                    ge8 ge8Var = xt6Var.s;
                    xt6Var.t();
                    vd8 vd8Var = rs6Var.b;
                    ge8 a0 = rv6Var.a0(rv6Var.b0(ge8Var));
                    if (ot6Var.b0(ts6Var)) {
                        dob dobVar = a0.j;
                        hyb hybVar = a0.F;
                        ot6Var.E0();
                        fq2 fq2Var = (fq2) ((dt) ot6Var.c).get(ts6Var);
                        if (fq2Var != null) {
                            fq2Var.h = dobVar;
                            fq2Var.i = hybVar;
                        }
                    }
                    MediaSession.Token token = ((dt6) xt6Var.h.p.b).c.b;
                    xt6Var.t();
                    bl5 bl5Var = rs6Var.c;
                    if (bl5Var == null) {
                        xt6Var.t();
                        bl5Var = xt6Var.y;
                    }
                    bl5 bl5Var2 = rs6Var.d;
                    if (bl5Var2 == null) {
                        xt6Var.t();
                        bl5Var2 = xt6Var.z;
                    }
                    xt6Var.t();
                    bl5 bl5Var3 = bl5Var;
                    n69 n69Var = xt6Var.r;
                    bl5 bl5Var4 = bl5Var2;
                    u6a u6aVar = rs6Var.a;
                    vd8 q = ke8Var.q();
                    Bundle bundle = new Bundle(xt6Var.j.a.d);
                    Bundle bundle2 = rs6Var.e;
                    if (bundle2 == null) {
                        xt6Var.t();
                        bundle2 = xt6Var.A;
                    }
                    iq2 iq2Var = new iq2(rv6Var, bl5Var3, bl5Var4, n69Var, u6aVar, vd8Var, q, bundle, bundle2, a0, token);
                    if (!xt6Var.i()) {
                        try {
                            ((sg5) tg5Var).a(U.d(), iq2Var.a(ts6Var.c));
                            z = true;
                        } catch (RemoteException unused) {
                        }
                        if (!z) {
                            nte.a(tg5Var);
                            return;
                        } else {
                            if (xt6Var.x && xt6.j(ts6Var)) {
                                return;
                            }
                            xt6Var.e.getClass();
                            return;
                        }
                    }
                }
            }
            nte.a(tg5Var);
        } catch (Throwable th) {
            if (0 == 0) {
                nte.a(tg5Var);
            }
            throw th;
        }
    }

    public final boolean p() {
        return ((ArrayList) this.c).isEmpty();
    }

    @Override // defpackage.bbb
    public final /* synthetic */ rab q(int i, int i2, byte[] bArr) {
        return ug9.c(this, bArr, i2);
    }

    public final void r(hm4 hm4Var) {
        qk4 qk4Var = hm4Var.c;
        String str = qk4Var.e;
        HashMap hashMap = (HashMap) this.b;
        if (hashMap.get(str) != null) {
            return;
        }
        hashMap.put(qk4Var.e, hm4Var);
        if (ul4.K(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + qk4Var);
        }
    }

    public final void s(hm4 hm4Var) {
        HashMap hashMap = (HashMap) this.b;
        qk4 qk4Var = hm4Var.c;
        if (qk4Var.T) {
            ((xl4) this.d).f(qk4Var);
        }
        if (hashMap.get(qk4Var.e) == hm4Var && ((hm4) hashMap.put(qk4Var.e, null)) != null && ul4.K(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + qk4Var);
        }
    }

    public final wk3 t(String str) {
        if (str == null) {
            rwc.c("input must not be null");
            return null;
        }
        al3 al3Var = new al3((ArrayList) this.a, (gm5) this.c, (ArrayList) this.b);
        int i = 0;
        while (true) {
            int length = str.length();
            int i2 = i;
            while (true) {
                if (i2 >= length) {
                    i2 = -1;
                    break;
                }
                char charAt = str.charAt(i2);
                if (charAt == '\n' || charAt == '\r') {
                    break;
                }
                i2++;
            }
            if (i2 == -1) {
                break;
            }
            al3Var.i(str.substring(i, i2));
            i = i2 + 1;
            if (i < str.length() && str.charAt(i2) == '\r' && str.charAt(i) == '\n') {
                i = i2 + 2;
            }
        }
        if (str.length() > 0 && (i == 0 || i < str.length())) {
            al3Var.i(str.substring(i));
        }
        al3Var.f(al3Var.n);
        fm5 d = al3Var.j.d(new mx4((Object) al3Var.k, (Object) al3Var.m, (byte) 2));
        Iterator it = al3Var.o.iterator();
        while (it.hasNext()) {
            ((w1) it.next()).g(d);
        }
        wk3 wk3Var = (wk3) al3Var.l.b;
        Iterator it2 = ((ArrayList) this.d).iterator();
        if (it2.hasNext()) {
            throw ws6.l(it2);
        }
        return wk3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    public final void u() {
        boolean z;
        if (((hvc) this.b) == null) {
            hvc hvcVar = (hvc) ((ArrayDeque) this.a).pollFirst();
            this.b = hvcVar;
            if (hvcVar != null) {
                ?? r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                fvc fvcVar = new fvc(this, hvcVar, r2);
                this.c = fvcVar;
                nl.f3(fvcVar, 10000L);
                wu8 wu8Var = hvcVar.b;
                String str = wu8Var.b;
                String str2 = wu8Var.f;
                gvc gvcVar = new gvc(this, hvcVar);
                efb k = mvc.k(str);
                byte[] f2 = mvc.f(str2);
                if (k != null && f2 != null) {
                    try {
                        z = yvc.a("WEB_MESSAGE_LISTENER");
                    } catch (Throwable th) {
                        f84.g(th);
                        z = false;
                    }
                    if (z) {
                        synchronized (mvc.y) {
                            mvc mvcVar = mvc.A;
                            if (mvcVar != null) {
                                mvcVar.q();
                                mvc.A = null;
                            }
                            try {
                                mvc mvcVar2 = new mvc(k, str2, f2);
                                mvc.A = mvcVar2;
                                mvcVar2.x = gvcVar;
                                ds dsVar = ds.f;
                                if (dsVar != null) {
                                    dsVar.d.add(mvcVar2);
                                }
                                mvcVar2.j.execute(new jvc(mvcVar2, (byte) 1));
                                nl.e3(new jvc(mvcVar2, (byte) 2));
                                r2 = mvc.A.i.getLocalPort();
                            } catch (Exception e2) {
                                f84.g(e2);
                                mvc mvcVar3 = mvc.A;
                                if (mvcVar3 != null) {
                                    mvcVar3.q();
                                    mvc.A = null;
                                }
                            }
                        }
                    }
                }
                hvcVar.d = r2;
                if (r2 == 0) {
                    h(hvcVar);
                }
            }
        }
    }

    public final Bundle v(String str, Bundle bundle) {
        HashMap hashMap = (HashMap) this.c;
        return bundle != null ? (Bundle) hashMap.put(str, bundle) : (Bundle) hashMap.remove(str);
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.bbb
    public final void reset() {
    }

    public /* synthetic */ ivc(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public ivc(byte b) {
        switch (b) {
            case 5:
                this.a = new ArrayList();
                this.b = new HashMap();
                this.c = new HashMap();
                break;
            case 11:
                this.a = new rv7();
                this.b = new rv7();
                this.c = new u48();
                break;
            default:
                this.a = new ArrayDeque();
                break;
        }
    }

    public /* synthetic */ ivc(Object obj, Object obj2, Object obj3, Object obj4) {
        this.d = obj;
        this.a = obj2;
        this.b = obj3;
        this.c = obj4;
    }

    public ivc(zk7 zk7Var, vk7 vk7Var) {
        kf7 kf7Var = new kf7();
        kf7Var.a = new int[16];
        this.c = kf7Var;
        this.a = zk7Var;
        this.b = vk7Var;
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f2, float f3, float f4, int i, boolean z) {
    }
}
