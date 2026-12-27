package p000;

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
import android.view.View;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.zip.Inflater;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ivc implements ho4, wk7, bbb, l89, m19 {

    /* renamed from: e */
    public static volatile ivc f31350e;

    /* renamed from: f */
    public static final gv7 f31351f = new gv7();

    /* renamed from: a */
    public Object f31352a;

    /* renamed from: b */
    public Object f31353b;

    /* renamed from: c */
    public Object f31354c;

    /* renamed from: d */
    public Object f31355d;

    public ivc(Typeface typeface, fc7 fc7Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.f31355d = typeface;
        this.f31352a = fc7Var;
        this.f31354c = new hc7(1024);
        int m10497a = fc7Var.m10497a(6);
        if (m10497a != 0) {
            int i5 = m10497a + fc7Var.f26826a;
            i = fc7Var.f26827b.getInt(fc7Var.f26827b.getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.f31353b = new char[i << 1];
        int m10497a2 = fc7Var.m10497a(6);
        if (m10497a2 != 0) {
            int i6 = m10497a2 + fc7Var.f26826a;
            i2 = fc7Var.f26827b.getInt(fc7Var.f26827b.getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            xs3 xs3Var = new xs3(this, i7);
            ec7 m30973b = xs3Var.m30973b();
            int m10497a3 = m30973b.m10497a(4);
            Character.toChars(m10497a3 != 0 ? m30973b.f26827b.getInt(m10497a3 + m30973b.f26826a) : 0, (char[]) this.f31353b, i7 << 1);
            ec7 m30973b2 = xs3Var.m30973b();
            int m10497a4 = m30973b2.m10497a(16);
            if (m10497a4 != 0) {
                int i8 = m10497a4 + m30973b2.f26826a;
                i3 = m30973b2.f26827b.getInt(m30973b2.f26827b.getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                ix5.m12226k("invalid metadata codepoint length");
                throw null;
            }
            hc7 hc7Var = (hc7) this.f31354c;
            ec7 m30973b3 = xs3Var.m30973b();
            int m10497a5 = m30973b3.m10497a(16);
            if (m10497a5 != 0) {
                int i9 = m10497a5 + m30973b3.f26826a;
                i4 = m30973b3.f26827b.getInt(m30973b3.f26827b.getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            hc7Var.m10446a(xs3Var, 0, i4 - 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0066  */
    @Override // p000.m19
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        float f;
        float f2;
        c29 c29Var;
        z19 m3561k;
        float f3;
        int i;
        float f4;
        vr1 vr1Var = (vr1) this.f31352a;
        vc0 m28128L6 = vr1Var.m28128L6(((w07) this.f31353b).m29052f1(), true);
        float f5 = 0.0f;
        if (m28128L6 instanceof g92) {
            c29 c29Var2 = ((g92) m28128L6).f21206N;
            z19 m3561k2 = c29Var2.m3561k(b29Var);
            if (m3561k2 == null) {
                f4 = 0.0f;
                f2 = f4;
                f = f5;
                vr1Var.m28455wb(m28128L6, (w07) this.f31353b, (n19) this.f31354c, view, f, f2, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
                ((npb) this.f31355d).m16926b(false);
            }
            f5 = c29Var2.f7515b + m3561k2.f88763w + (m3561k2.f88766z / 2.0f);
            f3 = c29Var2.f7516c + m3561k2.f88764x;
            i = m3561k2.f88709A;
        } else {
            if (!(m28128L6 instanceof ai1) || (m3561k = (c29Var = ((ai1) m28128L6).f1954E0).m3561k(b29Var)) == null) {
                f = 0.0f;
                f2 = 0.0f;
                vr1Var.m28455wb(m28128L6, (w07) this.f31353b, (n19) this.f31354c, view, f, f2, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
                ((npb) this.f31355d).m16926b(false);
            }
            f5 = c29Var.f7515b + m3561k.f88763w + (m3561k.f88766z / 2.0f);
            f3 = c29Var.f7516c + m3561k.f88764x;
            i = m3561k.f88709A;
        }
        f4 = f3 + (i / 2.0f);
        f2 = f4;
        f = f5;
        vr1Var.m28455wb(m28128L6, (w07) this.f31353b, (n19) this.f31354c, view, f, f2, b29Var, false, (b29Var == null && b29Var.f4312a) ? true : z, z2, false);
        ((npb) this.f31355d).m16926b(false);
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.bbb
    /* renamed from: G */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        f03 f03Var;
        int i3;
        int i4;
        int i5;
        int m23902D;
        u48 u48Var = (u48) this.f31354c;
        int[] iArr = u48Var.f72191b;
        rv7 rv7Var = u48Var.f72190a;
        rv7 rv7Var2 = (rv7) this.f31353b;
        rv7 rv7Var3 = (rv7) this.f31352a;
        rv7Var3.m23910L(i + i2, bArr);
        rv7Var3.m23912N(i);
        Inflater inflater = (Inflater) this.f31355d;
        if (inflater == null) {
            inflater = new Inflater();
            this.f31355d = inflater;
        }
        if (m8c.m15402R(rv7Var3, rv7Var2, inflater)) {
            rv7Var3.m23910L(rv7Var2.f64611c, rv7Var2.f64609a);
        }
        int i6 = 0;
        u48Var.f72193d = 0;
        u48Var.f72194e = 0;
        u48Var.f72195f = 0;
        u48Var.f72196g = 0;
        u48Var.f72197h = 0;
        u48Var.f72198i = 0;
        rv7Var.m23909K(0);
        u48Var.f72192c = false;
        ArrayList arrayList = new ArrayList();
        while (rv7Var3.m23914a() >= 3) {
            int i7 = rv7Var3.f64611c;
            int m23899A = rv7Var3.m23899A();
            int m23906H = rv7Var3.m23906H();
            int i8 = rv7Var3.f64610b + m23906H;
            if (i8 > i7) {
                rv7Var3.m23912N(i7);
                i3 = i6;
                f03Var = null;
            } else {
                char c = 128;
                if (m23899A != 128) {
                    switch (m23899A) {
                        case 20:
                            if (m23906H % 5 == 2) {
                                rv7Var3.m23913O(2);
                                Arrays.fill(iArr, i6);
                                int i9 = m23906H / 5;
                                int i10 = i6;
                                while (i10 < i9) {
                                    int m23899A2 = rv7Var3.m23899A();
                                    char c2 = c;
                                    double m23899A3 = rv7Var3.m23899A();
                                    double m23899A4 = rv7Var3.m23899A() - 128;
                                    double m23899A5 = rv7Var3.m23899A() - 128;
                                    iArr[m23899A2] = (rv7Var3.m23899A() << 24) | (m8c.m15427i((int) ((1.402d * m23899A4) + m23899A3), 0, zk7.f90703d4) << 16) | (m8c.m15427i((int) ((m23899A3 - (0.34414d * m23899A5)) - (m23899A4 * 0.71414d)), 0, zk7.f90703d4) << 8) | m8c.m15427i((int) ((m23899A5 * 1.772d) + m23899A3), 0, zk7.f90703d4);
                                    i10++;
                                    c = c2;
                                    u48Var = u48Var;
                                }
                                u48Var.f72192c = true;
                                break;
                            }
                            break;
                        case 21:
                            if (m23906H >= 4) {
                                rv7Var3.m23913O(3);
                                int i11 = m23906H - 4;
                                if (((rv7Var3.m23899A() & 128) != 0 ? 1 : i6) != 0) {
                                    if (i11 >= 7 && (m23902D = rv7Var3.m23902D()) >= 4) {
                                        u48Var.f72197h = rv7Var3.m23906H();
                                        u48Var.f72198i = rv7Var3.m23906H();
                                        rv7Var.m23909K(m23902D - 4);
                                        i11 = m23906H - 11;
                                    }
                                }
                                int i12 = rv7Var.f64610b;
                                int i13 = rv7Var.f64611c;
                                if (i12 < i13 && i11 > 0) {
                                    int min = Math.min(i11, i13 - i12);
                                    rv7Var3.m23921k(i12, min, rv7Var.f64609a);
                                    rv7Var.m23912N(i12 + min);
                                    break;
                                }
                            }
                            break;
                        case 22:
                            if (m23906H >= 19) {
                                u48Var.f72193d = rv7Var3.m23906H();
                                u48Var.f72194e = rv7Var3.m23906H();
                                rv7Var3.m23913O(11);
                                u48Var.f72195f = rv7Var3.m23906H();
                                u48Var.f72196g = rv7Var3.m23906H();
                                break;
                            }
                            break;
                    }
                    f03Var = null;
                    i3 = 0;
                } else {
                    if (u48Var.f72193d == 0 || u48Var.f72194e == 0 || u48Var.f72197h == 0 || u48Var.f72198i == 0 || (i4 = rv7Var.f64611c) == 0 || rv7Var.f64610b != i4 || !u48Var.f72192c) {
                        f03Var = null;
                    } else {
                        rv7Var.m23912N(0);
                        int i14 = u48Var.f72197h * u48Var.f72198i;
                        int[] iArr2 = new int[i14];
                        int i15 = 0;
                        while (i15 < i14) {
                            int m23899A6 = rv7Var.m23899A();
                            if (m23899A6 != 0) {
                                i5 = i15 + 1;
                                iArr2[i15] = iArr[m23899A6];
                            } else {
                                int m23899A7 = rv7Var.m23899A();
                                if (m23899A7 != 0) {
                                    i5 = ((m23899A7 & 64) == 0 ? m23899A7 & 63 : ((m23899A7 & 63) << 8) | rv7Var.m23899A()) + i15;
                                    Arrays.fill(iArr2, i15, i5, (m23899A7 & 128) == 0 ? iArr[0] : iArr[rv7Var.m23899A()]);
                                }
                            }
                            i15 = i5;
                        }
                        Bitmap createBitmap = Bitmap.createBitmap(iArr2, u48Var.f72197h, u48Var.f72198i, Bitmap.Config.ARGB_8888);
                        float f = u48Var.f72195f;
                        float f2 = u48Var.f72193d;
                        float f3 = f / f2;
                        float f4 = u48Var.f72196g;
                        float f5 = u48Var.f72194e;
                        f03Var = new f03(null, null, null, createBitmap, f4 / f5, 0, 0, f3, 0, TLObject.FLAG_31, -3.4028235E38f, u48Var.f72197h / f2, u48Var.f72198i / f5, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
                    }
                    i3 = 0;
                    u48Var.f72193d = 0;
                    u48Var.f72194e = 0;
                    u48Var.f72195f = 0;
                    u48Var.f72196g = 0;
                    u48Var.f72197h = 0;
                    u48Var.f72198i = 0;
                    rv7Var.m23909K(0);
                    u48Var.f72192c = false;
                }
                rv7Var3.m23912N(i8);
            }
            if (f03Var != null) {
                arrayList.add(f03Var);
            }
            i6 = i3;
        }
        yq2Var.accept(new i03(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 2;
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    @Override // p000.wk7
    /* renamed from: a */
    public final void mo12171a() {
        kf7 kf7Var = (kf7) this.f31354c;
        if (((vk7) this.f31353b) == null) {
            return;
        }
        ivc ivcVar = (ivc) this.f31355d;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f31355d = null;
        }
        int i = kf7Var.f36718b;
        for (int i2 = 0; i2 < i; i2++) {
            zk7 zk7Var = (zk7) this.f31352a;
            vk7 vk7Var = (vk7) this.f31353b;
            if (i2 < 0 || i2 >= kf7Var.f36718b) {
                ix5.m12224h(kf7Var.f36718b - 1, ug9.m26552l(i2, "Index ", " must be in 0.."));
                return;
            }
            zk7Var.m32476n(vk7Var, kf7Var.f36717a[i2]);
        }
        kf7Var.f36718b = 0;
        this.f31352a = null;
        this.f31353b = null;
    }

    /* renamed from: b */
    public final ivc m12172b(int i) {
        if (((vk7) this.f31353b) == null) {
            return this;
        }
        kf7 kf7Var = (kf7) this.f31354c;
        int i2 = kf7Var.f36718b + 1;
        int[] iArr = kf7Var.f36717a;
        if (iArr.length < i2) {
            iArr = Arrays.copyOf(iArr, Math.max(i2, (iArr.length * 3) / 2));
            kf7Var.f36717a = iArr;
        }
        int i3 = kf7Var.f36718b;
        iArr[i3] = i;
        kf7Var.f36718b = i3 + 1;
        ((zk7) this.f31352a).m32466a((vk7) this.f31353b, i);
        return this;
    }

    /* renamed from: c */
    public final void m12173c(qk4 qk4Var) {
        if (((ArrayList) this.f31352a).contains(qk4Var)) {
            im4.m11830k(qk4Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.f31352a)) {
            ((ArrayList) this.f31352a).add(qk4Var);
        }
        qk4Var.f60116w = true;
    }

    @Override // p000.l89
    /* renamed from: d */
    public final void mo3979d() {
        AbstractC1097nl.m16744f3(new g89((AbstractC1227e) this.f31352a, (Context) this.f31353b, (ckb) this.f31354c, (vb9) this.f31355d, (byte) 2), 200L);
    }

    /* renamed from: e */
    public final ivc m12174e(int i) {
        if (((vk7) this.f31353b) == null) {
            return this;
        }
        ivc ivcVar = (ivc) this.f31355d;
        if (ivcVar == null) {
            ivcVar = new ivc(zk7.m32463e(), (vk7) this.f31353b);
            this.f31355d = ivcVar;
        }
        ivcVar.m12172b(i);
        return this;
    }

    @Override // p000.l89
    /* renamed from: f */
    public final void mo3981f() {
        AbstractC1097nl.m16744f3(new gr8((AbstractC1227e) this.f31352a, (vb9) this.f31355d, (byte) 26), 200L);
    }

    /* renamed from: g */
    public final void m12175g(Canvas canvas, int i) {
        ArrayList arrayList = (ArrayList) this.f31354c;
        canvas.clipRect(0, 0, i, AbstractC1097nl.m16645M(14.66f));
        RectF rectF = AbstractC1097nl.f46076P;
        float f = i;
        rectF.set(0.0f, 0.0f, f, AbstractC1097nl.m16645M(14.66f));
        canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
        if (s76.f65639a0) {
            canvas.translate(f, 0.0f);
        }
        int m16645M = i - AbstractC1097nl.m16645M(25.0f);
        int i2 = 0;
        while (i2 < arrayList.size()) {
            bb3 bb3Var = (bb3) arrayList.get(i2);
            m16645M = bi8.m2808D(4.0f, bb3Var.f5198g, m16645M);
            if (m16645M < 0) {
                break;
            }
            if (s76.f65639a0) {
                canvas.translate(-bb3Var.f5198g, 0.0f);
                bb3Var.m2572a(canvas);
                canvas.translate(-AbstractC1097nl.m16645M(4.0f), 0.0f);
            } else {
                bb3Var.m2572a(canvas);
                canvas.translate(AbstractC1097nl.m16645M(4.0f) + bb3Var.f5198g, 0.0f);
            }
            i2++;
        }
        if (i2 < arrayList.size()) {
            int size = arrayList.size() - i2;
            bb3 bb3Var2 = (bb3) this.f31355d;
            if (bb3Var2 == null || bb3Var2.f5192a != size) {
                ab3 ab3Var = (ab3) this.f31352a;
                bb3 bb3Var3 = new bb3();
                bb3Var3.f5192a = size;
                xgb xgbVar = new xgb(ug9.m26550j(size, "+"), 10.0f, AbstractC1097nl.m16785o());
                xgbVar.m30634q(ab3Var);
                bb3Var3.f5194c = xgbVar;
                int m16645M2 = AbstractC1097nl.m16645M(9.32f);
                xgb xgbVar2 = bb3Var3.f5194c;
                bb3Var3.f5198g = m16645M2 + ((int) xgbVar2.f83759c);
                xgbVar2.m30625h();
                int i3 = gkb.f23982n8;
                bb3Var3.f5197f = i3;
                bb3Var3.f5196e = true;
                bb3Var3.f5195d = gkb.m9656x0(null, i3, false);
                this.f31355d = bb3Var3;
                bb3Var2 = bb3Var3;
            }
            if (s76.f65639a0) {
                canvas.translate(-bb3Var2.f5198g, 0.0f);
                ((bb3) this.f31355d).m2572a(canvas);
                canvas.translate(-AbstractC1097nl.m16645M(4.0f), 0.0f);
            } else {
                bb3Var2.m2572a(canvas);
                canvas.translate(AbstractC1097nl.m16645M(4.0f) + ((bb3) this.f31355d).f5198g, 0.0f);
            }
        }
        canvas.restore();
    }

    /* renamed from: h */
    public final void m12176h(hvc hvcVar) {
        if (((hvc) this.f31353b) != hvcVar) {
            return;
        }
        fvc fvcVar = (fvc) this.f31354c;
        if (fvcVar != null) {
            AbstractC1097nl.m16800r(fvcVar);
            this.f31354c = null;
        }
        fvc fvcVar2 = (fvc) this.f31355d;
        if (fvcVar2 != null) {
            AbstractC1097nl.m16800r(fvcVar2);
            this.f31355d = null;
        }
        synchronized (mvc.f43516y) {
            mvc mvcVar = mvc.f43515A;
            if (mvcVar != null) {
                mvcVar.m15961q();
                mvc.f43515A = null;
            }
        }
        this.f31353b = null;
        hvcVar.f28218c.run(-1L);
        m12186u();
    }

    /* renamed from: i */
    public final qk4 m12177i(String str) {
        hm4 hm4Var = (hm4) ((HashMap) this.f31353b).get(str);
        if (hm4Var != null) {
            return hm4Var.f27545c;
        }
        return null;
    }

    @Override // p000.l89
    /* renamed from: j */
    public final void mo3984j() {
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f31352a;
        abstractC1227e.showDialog(new qi8(abstractC1227e, 3, true));
    }

    @Override // p000.ho4
    /* renamed from: k */
    public final void mo3985k(Throwable th) {
        ((rv6) this.f31355d).f64595c.remove((ts6) this.f31352a);
        nte.m17047a((tg5) this.f31354c);
    }

    /* renamed from: l */
    public final qk4 m12178l(String str) {
        for (hm4 hm4Var : ((HashMap) this.f31353b).values()) {
            if (hm4Var != null) {
                qk4 qk4Var = hm4Var.f27545c;
                if (!str.equals(qk4Var.f60104e)) {
                    qk4Var = qk4Var.f60082M.f73633c.m12178l(str);
                }
                if (qk4Var != null) {
                    return qk4Var;
                }
            }
        }
        return null;
    }

    /* renamed from: m */
    public final ArrayList m12179m() {
        ArrayList arrayList = new ArrayList();
        for (hm4 hm4Var : ((HashMap) this.f31353b).values()) {
            if (hm4Var != null) {
                arrayList.add(hm4Var);
            }
        }
        return arrayList;
    }

    /* renamed from: n */
    public final ArrayList m12180n() {
        ArrayList arrayList = new ArrayList();
        for (hm4 hm4Var : ((HashMap) this.f31353b).values()) {
            if (hm4Var != null) {
                arrayList.add(hm4Var.f27545c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* renamed from: o */
    public final List m12181o() {
        ArrayList arrayList;
        if (((ArrayList) this.f31352a).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.f31352a)) {
            arrayList = new ArrayList((ArrayList) this.f31352a);
        }
        return arrayList;
    }

    @Override // p000.ho4
    public final void onSuccess(Object obj) {
        rs6 rs6Var = (rs6) obj;
        tg5 tg5Var = (tg5) this.f31354c;
        xt6 xt6Var = (xt6) this.f31353b;
        rv6 rv6Var = (rv6) this.f31355d;
        CopyOnWriteArraySet copyOnWriteArraySet = rv6Var.f64595c;
        ot6 ot6Var = rv6Var.f64594b;
        ts6 ts6Var = (ts6) this.f31352a;
        copyOnWriteArraySet.remove(ts6Var);
        boolean z = false;
        try {
            if (!xt6Var.m30987i()) {
                kv6 kv6Var = (kv6) ts6Var.f71391e;
                kv6Var.getClass();
                IBinder asBinder = kv6Var.f37828a.asBinder();
                rs6Var.getClass();
                if (ot6Var.m21193b0(ts6Var)) {
                    pbd.m21635f("MediaSessionStub", "Controller " + ts6Var + " has sent connection request multiple times");
                }
                ot6Var.m21192b(asBinder, ts6Var, rs6Var.f64365a, rs6Var.f64366b);
                uv0 m21184U = ot6Var.m21184U(ts6Var);
                if (m21184U == null) {
                    pbd.m21635f("MediaSessionStub", "Ignoring connection request from unknown controller info");
                } else {
                    xt6Var.m30997t();
                    ke8 ke8Var = xt6Var.f84815t;
                    ge8 ge8Var = xt6Var.f84814s;
                    xt6Var.m30997t();
                    vd8 vd8Var = rs6Var.f64366b;
                    ge8 m23889a0 = rv6Var.m23889a0(rv6Var.m23891b0(ge8Var));
                    if (ot6Var.m21193b0(ts6Var)) {
                        dob dobVar = m23889a0.f22287j;
                        hyb hybVar = m23889a0.f22276F;
                        ot6Var.m21177E0();
                        fq2 fq2Var = (fq2) ((C0257dt) ot6Var.f55249c).get(ts6Var);
                        if (fq2Var != null) {
                            fq2Var.f19341h = dobVar;
                            fq2Var.f19342i = hybVar;
                        }
                    }
                    MediaSession.Token token = ((dt6) xt6Var.f84803h.f55342p.f46892b).f13582c.f43335b;
                    xt6Var.m30997t();
                    bl5 bl5Var = rs6Var.f64367c;
                    if (bl5Var == null) {
                        xt6Var.m30997t();
                        bl5Var = xt6Var.f84820y;
                    }
                    bl5 bl5Var2 = rs6Var.f64368d;
                    if (bl5Var2 == null) {
                        xt6Var.m30997t();
                        bl5Var2 = xt6Var.f84821z;
                    }
                    xt6Var.m30997t();
                    bl5 bl5Var3 = bl5Var;
                    n69 n69Var = xt6Var.f84813r;
                    bl5 bl5Var4 = bl5Var2;
                    u6a u6aVar = rs6Var.f64365a;
                    vd8 mo14004q = ke8Var.mo14004q();
                    Bundle bundle = new Bundle(xt6Var.f84805j.f4778a.f7833d);
                    Bundle bundle2 = rs6Var.f64369e;
                    if (bundle2 == null) {
                        xt6Var.m30997t();
                        bundle2 = xt6Var.f84795A;
                    }
                    iq2 iq2Var = new iq2(rv6Var, bl5Var3, bl5Var4, n69Var, u6aVar, vd8Var, mo14004q, bundle, bundle2, m23889a0, token);
                    if (!xt6Var.m30987i()) {
                        try {
                            ((sg5) tg5Var).m24696a(m21184U.m27081d(), iq2Var.m12078a(ts6Var.f71389c));
                            z = true;
                        } catch (RemoteException unused) {
                        }
                        if (!z) {
                            nte.m17047a(tg5Var);
                            return;
                        } else {
                            if (xt6Var.f84819x && xt6.m30978j(ts6Var)) {
                                return;
                            }
                            xt6Var.f84800e.getClass();
                            return;
                        }
                    }
                }
            }
            nte.m17047a(tg5Var);
        } catch (Throwable th) {
            if (0 == 0) {
                nte.m17047a(tg5Var);
            }
            throw th;
        }
    }

    /* renamed from: p */
    public final boolean m12182p() {
        return ((ArrayList) this.f31354c).isEmpty();
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    /* renamed from: r */
    public final void m12183r(hm4 hm4Var) {
        qk4 qk4Var = hm4Var.f27545c;
        String str = qk4Var.f60104e;
        HashMap hashMap = (HashMap) this.f31353b;
        if (hashMap.get(str) != null) {
            return;
        }
        hashMap.put(qk4Var.f60104e, hm4Var);
        if (ul4.m26847K(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + qk4Var);
        }
    }

    /* renamed from: s */
    public final void m12184s(hm4 hm4Var) {
        HashMap hashMap = (HashMap) this.f31353b;
        qk4 qk4Var = hm4Var.f27545c;
        if (qk4Var.f60089T) {
            ((xl4) this.f31355d).m30765f(qk4Var);
        }
        if (hashMap.get(qk4Var.f60104e) == hm4Var && ((hm4) hashMap.put(qk4Var.f60104e, null)) != null && ul4.m26847K(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + qk4Var);
        }
    }

    /* renamed from: t */
    public final wk3 m12185t(String str) {
        if (str == null) {
            rwc.m23952c("input must not be null");
            return null;
        }
        al3 al3Var = new al3((ArrayList) this.f31352a, (gm5) this.f31354c, (ArrayList) this.f31353b);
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
            al3Var.m1154i(str.substring(i, i2));
            i = i2 + 1;
            if (i < str.length() && str.charAt(i2) == '\r' && str.charAt(i) == '\n') {
                i = i2 + 2;
            }
        }
        if (str.length() > 0 && (i == 0 || i < str.length())) {
            al3Var.m1154i(str.substring(i));
        }
        al3Var.m1151f(al3Var.f2288n);
        fm5 mo9694d = al3Var.f2284j.mo9694d(new mx4((Object) al3Var.f2285k, (Object) al3Var.f2287m, (byte) 2));
        Iterator it = al3Var.f2289o.iterator();
        while (it.hasNext()) {
            ((AbstractC1672w1) it.next()).mo2606g(mo9694d);
        }
        wk3 wk3Var = (wk3) al3Var.f2286l.f84037b;
        Iterator it2 = ((ArrayList) this.f31355d).iterator();
        if (it2.hasNext()) {
            throw ws6.m29754l(it2);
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
    /* renamed from: u */
    public final void m12186u() {
        boolean z;
        if (((hvc) this.f31353b) == null) {
            hvc hvcVar = (hvc) ((ArrayDeque) this.f31352a).pollFirst();
            this.f31353b = hvcVar;
            if (hvcVar != null) {
                ?? r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                fvc fvcVar = new fvc(this, hvcVar, r2);
                this.f31354c = fvcVar;
                AbstractC1097nl.m16744f3(fvcVar, 10000L);
                wu8 wu8Var = hvcVar.f28217b;
                String str = wu8Var.f81541b;
                String str2 = wu8Var.f81545f;
                gvc gvcVar = new gvc(this, hvcVar);
                efb m15948k = mvc.m15948k(str);
                byte[] m15947f = mvc.m15947f(str2);
                if (m15948k != null && m15947f != null) {
                    try {
                        z = yvc.m31957a("WEB_MESSAGE_LISTENER");
                    } catch (Throwable th) {
                        f84.m7252g(th);
                        z = false;
                    }
                    if (z) {
                        synchronized (mvc.f43516y) {
                            mvc mvcVar = mvc.f43515A;
                            if (mvcVar != null) {
                                mvcVar.m15961q();
                                mvc.f43515A = null;
                            }
                            try {
                                mvc mvcVar2 = new mvc(m15948k, str2, m15947f);
                                mvc.f43515A = mvcVar2;
                                mvcVar2.f43541x = gvcVar;
                                C0256ds c0256ds = C0256ds.f13494f;
                                if (c0256ds != null) {
                                    c0256ds.f13498d.add(mvcVar2);
                                }
                                mvcVar2.f43527j.execute(new jvc(mvcVar2, (byte) 1));
                                AbstractC1097nl.m16739e3(new jvc(mvcVar2, (byte) 2));
                                r2 = mvc.f43515A.f43526i.getLocalPort();
                            } catch (Exception e) {
                                f84.m7252g(e);
                                mvc mvcVar3 = mvc.f43515A;
                                if (mvcVar3 != null) {
                                    mvcVar3.m15961q();
                                    mvc.f43515A = null;
                                }
                            }
                        }
                    }
                }
                hvcVar.f28219d = r2;
                if (r2 == 0) {
                    m12176h(hvcVar);
                }
            }
        }
    }

    /* renamed from: v */
    public final Bundle m12187v(String str, Bundle bundle) {
        HashMap hashMap = (HashMap) this.f31354c;
        return bundle != null ? (Bundle) hashMap.put(str, bundle) : (Bundle) hashMap.remove(str);
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.bbb
    public final void reset() {
    }

    public /* synthetic */ ivc(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.f31352a = obj;
        this.f31353b = obj2;
        this.f31354c = obj3;
        this.f31355d = obj4;
    }

    public ivc(byte b) {
        switch (b) {
            case 5:
                this.f31352a = new ArrayList();
                this.f31353b = new HashMap();
                this.f31354c = new HashMap();
                break;
            case 11:
                this.f31352a = new rv7();
                this.f31353b = new rv7();
                this.f31354c = new u48();
                break;
            default:
                this.f31352a = new ArrayDeque();
                break;
        }
    }

    public /* synthetic */ ivc(Object obj, Object obj2, Object obj3, Object obj4) {
        this.f31355d = obj;
        this.f31352a = obj2;
        this.f31353b = obj3;
        this.f31354c = obj4;
    }

    public ivc(zk7 zk7Var, vk7 vk7Var) {
        kf7 kf7Var = new kf7();
        kf7Var.f36717a = new int[16];
        this.f31354c = kf7Var;
        this.f31352a = zk7Var;
        this.f31353b = vk7Var;
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
