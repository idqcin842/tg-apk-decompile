package p000;

import android.content.Context;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Editable;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s14 implements jg5, tj4, u89, ro5, xv8, nx4, o28, bce, qg0, hy1 {

    /* renamed from: a */
    public final /* synthetic */ byte f67932a;

    /* renamed from: b */
    public Object f67933b;

    /* renamed from: c */
    public Object f67934c;

    public s14(byte b) {
        this.f67932a = b;
        switch (b) {
            case 16:
                this.f67933b = new ye2((byte) 23);
                break;
            default:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.f67933b = byteArrayOutputStream;
                this.f67934c = new DataOutputStream(byteArrayOutputStream);
                break;
        }
    }

    /* renamed from: v */
    public static s14 m26548v(int i, boolean z, byte[] bArr, byte[] bArr2) {
        s14 s14Var = new s14((byte) 14, false);
        if (bArr == null || bArr.length == 0) {
            s14Var.f67934c = null;
            s14Var.f67933b = null;
            return s14Var;
        }
        int i2 = z ? 8 : 0;
        if (i != 1) {
            if (i != 2) {
                return s14Var;
            }
            SerializedData serializedData = new SerializedData();
            serializedData.writeBytes(bArr2, 0, 16);
            serializedData.writeBytes(bArr, i2, 36);
            byte[] m19090p = Utilities.m19090p(serializedData.toByteArray());
            serializedData.cleanup();
            SerializedData serializedData2 = new SerializedData();
            serializedData2.writeBytes(bArr, i2 + 40, 36);
            serializedData2.writeBytes(bArr2, 0, 16);
            byte[] m19090p2 = Utilities.m19090p(serializedData2.toByteArray());
            serializedData2.cleanup();
            SerializedData serializedData3 = new SerializedData();
            serializedData3.writeBytes(m19090p, 0, 8);
            serializedData3.writeBytes(m19090p2, 8, 16);
            serializedData3.writeBytes(m19090p, 24, 8);
            s14Var.f67933b = serializedData3.toByteArray();
            serializedData3.cleanup();
            SerializedData serializedData4 = new SerializedData();
            serializedData4.writeBytes(m19090p2, 0, 8);
            serializedData4.writeBytes(m19090p, 8, 16);
            serializedData4.writeBytes(m19090p2, 24, 8);
            s14Var.f67934c = serializedData4.toByteArray();
            serializedData4.cleanup();
            return s14Var;
        }
        SerializedData serializedData5 = new SerializedData();
        serializedData5.writeBytes(bArr2);
        serializedData5.writeBytes(bArr, i2, 32);
        byte[] m19088n = Utilities.m19088n(serializedData5.toByteArray());
        serializedData5.cleanup();
        SerializedData serializedData6 = new SerializedData();
        serializedData6.writeBytes(bArr, i2 + 32, 16);
        serializedData6.writeBytes(bArr2);
        serializedData6.writeBytes(bArr, i2 + 48, 16);
        byte[] m19088n2 = Utilities.m19088n(serializedData6.toByteArray());
        serializedData6.cleanup();
        SerializedData serializedData7 = new SerializedData();
        serializedData7.writeBytes(bArr, i2 + 64, 32);
        serializedData7.writeBytes(bArr2);
        byte[] m19088n3 = Utilities.m19088n(serializedData7.toByteArray());
        serializedData7.cleanup();
        SerializedData serializedData8 = new SerializedData();
        serializedData8.writeBytes(bArr2);
        serializedData8.writeBytes(bArr, i2 + 96, 32);
        byte[] m19088n4 = Utilities.m19088n(serializedData8.toByteArray());
        serializedData8.cleanup();
        SerializedData serializedData9 = new SerializedData();
        serializedData9.writeBytes(m19088n, 0, 8);
        serializedData9.writeBytes(m19088n2, 8, 12);
        serializedData9.writeBytes(m19088n3, 4, 12);
        s14Var.f67933b = serializedData9.toByteArray();
        serializedData9.cleanup();
        SerializedData serializedData10 = new SerializedData();
        serializedData10.writeBytes(m19088n, 8, 12);
        serializedData10.writeBytes(m19088n2, 0, 8);
        serializedData10.writeBytes(m19088n3, 16, 4);
        serializedData10.writeBytes(m19088n4, 0, 8);
        s14Var.f67934c = serializedData10.toByteArray();
        serializedData10.cleanup();
        return s14Var;
    }

    @Override // p000.u89
    /* renamed from: A0 */
    public final void mo5091A0() {
        tb8 tb8Var = (tb8) this.f67934c;
        tb8Var.f48468j0.f70396a.mo7502h();
        tb8Var.f48435P0.setViewHidden(false);
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.u89
    /* renamed from: D */
    public final void mo5092D() {
        ((i98) this.f67933b).run();
    }

    @Override // p000.u89
    /* renamed from: D0 */
    public final void mo5093D0() {
        tb8 tb8Var = (tb8) this.f67934c;
        if (tb8Var.f48494w0 != null) {
            tb8Var.m18057n0(null, true);
        }
        tb8Var.f48435P0.setViewHidden(true);
    }

    @Override // p000.u89
    /* renamed from: E */
    public final void mo5094E() {
        C1453qb c1453qb = ((tb8) this.f67934c).f48407B0;
        if (c1453qb != null) {
            c1453qb.invalidate();
        }
    }

    /* renamed from: G */
    public final void m26549G(boolean z, boolean z2, float f) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f67933b;
        y58 y58Var = (y58) this.f67934c;
        k9b k9bVar = y58Var.f88401e;
        k9b.f36606E1 = f;
        j9b j9bVar = k9bVar.f36613D0;
        if (j9bVar != null) {
            j9bVar.setSpeed(f);
        }
        d68 d68Var = y58Var.f88408x;
        int i = d68.f11064I3;
        d68Var.m4591a1(z);
        if (!z2 || actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() == null) {
            return;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26153b(true);
    }

    @Override // p000.u89
    /* renamed from: I */
    public final void mo5096I() {
        tb8 tb8Var = (tb8) this.f67934c;
        if (tb8Var.f48433O0) {
            tb8Var.f48433O0 = false;
        } else {
            tb8Var.f48451X0.m14884b(1);
            tb8Var.mo13741s((ky0) ky0.f39131a.get(0));
        }
    }

    /* renamed from: L */
    public final void m26550L(Object obj) {
        Runnable runnable = (Runnable) this.f67934c;
        if (runnable == null || !obj.equals(this.f67933b)) {
            return;
        }
        this.f67934c = null;
        runnable.run();
    }

    /* renamed from: M */
    public final void m26551M() {
        kf2 kf2Var = (kf2) this.f67933b;
        kf2Var.getClass();
        try {
            ech echVar = (ech) kf2Var.f37312a;
            echVar.m30276V(echVar.m30272R(), 1);
            ((r05) this.f67934c).f64402c.remove(kf2Var);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: N */
    public final void m26552N(int i) {
        kf2 kf2Var = (kf2) this.f67933b;
        kf2Var.getClass();
        try {
            ech echVar = (ech) kf2Var.f37312a;
            Parcel m30272R = echVar.m30272R();
            m30272R.writeInt(i);
            echVar.m30276V(m30272R, 11);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: O */
    public final void m26553O(double d) {
        kf2 kf2Var = (kf2) this.f67933b;
        kf2Var.getClass();
        try {
            ech echVar = (ech) kf2Var.f37312a;
            Parcel m30272R = echVar.m30272R();
            m30272R.writeDouble(d);
            echVar.m30276V(m30272R, 5);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    /* renamed from: P */
    public final void m26554P(int i) {
        kf2 kf2Var = (kf2) this.f67933b;
        kf2Var.getClass();
        try {
            ech echVar = (ech) kf2Var.f37312a;
            Parcel m30272R = echVar.m30272R();
            m30272R.writeInt(i);
            echVar.m30276V(m30272R, 9);
        } catch (RemoteException e) {
            omf.m18728k(e);
        }
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        te9 te9Var = (te9) this.f67934c;
        ny1 ny1Var = (ny1) this.f67933b;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
        if (i == 7 || i == 8) {
            HashMap<Object, Object> selectedPhotos = chatAttachAlertPhotoLayout.getSelectedPhotos();
            ArrayList<Object> selectedPhotosOrder = chatAttachAlertPhotoLayout.getSelectedPhotosOrder();
            jg9 jg9Var = te9Var.f72071T;
            si0 si0Var = jg9Var.f34135m4;
            jg9Var.f34135m4 = null;
            int i4 = 0;
            while (true) {
                if (i4 >= selectedPhotosOrder.size()) {
                    break;
                }
                Object obj = selectedPhotos.get(selectedPhotosOrder.get(i4));
                if (obj instanceof gm6) {
                    jg9 jg9Var2 = te9Var.f72071T;
                    if (si0Var != null) {
                        jg9Var2.m13233Y1(si0Var, (gm6) obj);
                    } else {
                        jg9Var2.m13270j2((gm6) obj);
                    }
                } else {
                    i4++;
                }
            }
        }
        te9Var.f72071T.f34135m4 = null;
        ny1Var.m18125V(true);
    }

    @Override // p000.bce
    /* renamed from: V */
    public final void mo2166V(boolean z, float f) {
        db8 db8Var = (db8) this.f67933b;
        wc8 wc8Var = (wc8) this.f67934c;
        s0f s0fVar = wc8Var.f82478d;
        if (s0fVar != null) {
            float max = 2.8f / Math.max(60L, r1);
            long m26501U = (long) ((((f / (1.0f - max)) * max) + f) * s0fVar.m26501U());
            wc8Var.f82479e = m26501U;
            wc8Var.f82478d.m26514p0(m26501U, !z);
            if (z) {
                return;
            }
            AbstractC0361gm.m8955r(db8Var);
            AbstractC0361gm.m8914i3(db8Var, 120L);
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.nx4
    /* renamed from: b */
    public final EGLContext mo18019b(EGLDisplay eGLDisplay, int i, int[] iArr) {
        EGLContext eGLContext = (EGLContext) this.f67934c;
        if (eGLContext != null) {
            return eGLContext;
        }
        EGLContext mo18019b = ((ye2) this.f67933b).mo18019b(eGLDisplay, i, iArr);
        this.f67934c = mo18019b;
        return mo18019b;
    }

    @Override // p000.qg0
    /* renamed from: c */
    public final pg0 mo23235c(i73 i73Var, long j) {
        long j2 = i73Var.f29435d;
        int min = (int) Math.min(20000L, i73Var.f29434c - j2);
        zx7 zx7Var = (zx7) this.f67934c;
        zx7Var.m34369K(min);
        i73Var.mo11519i(zx7Var.f94563a, 0, min, false);
        int i = -1;
        int i2 = -1;
        long j3 = -9223372036854775807L;
        while (zx7Var.m34374a() >= 4) {
            if (jh4.m13325b(zx7Var.f94564b, zx7Var.f94563a) != 442) {
                zx7Var.m34373O(1);
            } else {
                zx7Var.m34373O(4);
                long m24111c = pw8.m24111c(zx7Var);
                if (m24111c != -9223372036854775807L) {
                    long m26862b = ((sce) this.f67933b).m26862b(m24111c);
                    if (m26862b > j) {
                        return j3 == -9223372036854775807L ? new pg0(m26862b, -1, j2) : new pg0(-9223372036854775807L, 0, j2 + i2);
                    }
                    long j4 = m26862b + 100000;
                    int i3 = zx7Var.f94564b;
                    if (j4 > j) {
                        return new pg0(-9223372036854775807L, 0, j2 + i3);
                    }
                    i2 = i3;
                    j3 = m26862b;
                }
                int i4 = zx7Var.f94565c;
                if (zx7Var.m34374a() >= 10) {
                    zx7Var.m34373O(9);
                    int m34359A = zx7Var.m34359A() & 7;
                    if (zx7Var.m34374a() >= m34359A) {
                        zx7Var.m34373O(m34359A);
                        if (zx7Var.m34374a() >= 4) {
                            if (jh4.m13325b(zx7Var.f94564b, zx7Var.f94563a) == 443) {
                                zx7Var.m34373O(4);
                                int m34366H = zx7Var.m34366H();
                                if (zx7Var.m34374a() < m34366H) {
                                    zx7Var.m34372N(i4);
                                } else {
                                    zx7Var.m34373O(m34366H);
                                }
                            }
                            while (true) {
                                if (zx7Var.m34374a() < 4) {
                                    break;
                                }
                                int m13325b = jh4.m13325b(zx7Var.f94564b, zx7Var.f94563a);
                                if (m13325b == 442 || m13325b == 441 || (m13325b >>> 8) != 1) {
                                    break;
                                }
                                zx7Var.m34373O(4);
                                if (zx7Var.m34374a() < 2) {
                                    zx7Var.m34372N(i4);
                                    break;
                                }
                                zx7Var.m34372N(Math.min(zx7Var.f94565c, zx7Var.f94564b + zx7Var.m34366H()));
                            }
                        } else {
                            zx7Var.m34372N(i4);
                        }
                    } else {
                        zx7Var.m34372N(i4);
                    }
                } else {
                    zx7Var.m34372N(i4);
                }
                i = zx7Var.f94564b;
            }
        }
        return j3 != -9223372036854775807L ? new pg0(j3, -2, j2 + i) : pg0.f58977d;
    }

    @Override // p000.u89
    /* renamed from: c0 */
    public final boolean mo5112c0() {
        tb8 tb8Var = (tb8) this.f67934c;
        boolean z = tb8Var.f48494w0 == null;
        if (!z) {
            tb8Var.m18057n0(null, true);
        }
        return z;
    }

    @Override // p000.nx4
    /* renamed from: d */
    public final EGLSurface mo18020d(EGLDisplay eGLDisplay, Object obj, int i, boolean z) {
        return ((ye2) this.f67933b).mo18020d(eGLDisplay, obj, i, z);
    }

    @Override // p000.qg0
    /* renamed from: f */
    public final void mo23237f() {
        zx7 zx7Var = (zx7) this.f67934c;
        byte[] bArr = jwe.f35410b;
        zx7Var.m34370L(bArr.length, bArr);
    }

    @Override // p000.jg5
    /* renamed from: g */
    public final ey7 mo2282g(fg5 fg5Var, bg5 bg5Var) {
        ((bh2) this.f67933b).getClass();
        return new ue4((Object) new ig5(fg5Var, bg5Var), this.f67934c, (byte) 0);
    }

    @Override // p000.xv8
    public final Object get() {
        return new rd7((Context) ((ld4) this.f67933b).f40328b, (iq2) ((bh6) this.f67934c).get());
    }

    /* renamed from: i */
    public final void m26555i(Object obj, String str) {
        int length = str.length();
        String valueOf = String.valueOf(obj);
        ((ArrayList) this.f67933b).add(fk6.m7176p(str, "=", valueOf, new StringBuilder(length + 1 + valueOf.length())));
    }

    @Override // p000.tj4
    /* renamed from: j */
    public final Object mo11249j(uj4 uj4Var, ju2 ju2Var) {
        Object mo11249j = ((ue4) this.f67933b).mo11249j(new bk4(new v69(), uj4Var, (o33) this.f67934c), ju2Var);
        return mo11249j == fv2.f19384a ? mo11249j : yse.f90766a;
    }

    @Override // p000.nx4
    /* renamed from: k */
    public final ux4 mo18021k(int i, int i2, int i3) {
        return ((ye2) this.f67933b).mo18021k(i, i2, i3);
    }

    @Override // p000.jg5
    /* renamed from: l */
    public final ey7 mo2286l() {
        return new ue4((Object) ((bh2) this.f67933b).mo2286l(), this.f67934c, (byte) 0);
    }

    /* renamed from: m */
    public final void m26556m() {
        this.f67933b = null;
        this.f67934c = null;
    }

    /* renamed from: n */
    public final void m26557n(int[] iArr, int i) {
        int i2;
        ns4 ns4Var = (ns4) this.f67933b;
        if (i <= 0) {
            kp5.m14729j("No error correction bytes");
            return;
        }
        int length = iArr.length - i;
        if (length <= 0) {
            kp5.m14729j("No data bytes provided");
            return;
        }
        int length2 = iArr.length;
        short s = ns4Var.f48008e;
        short s2 = ns4Var.f48008e;
        if (length2 >= s) {
            kp5.m14729j("Block length exceeds field size");
            return;
        }
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i4 < 0 || i4 >= s2) {
                ax6.m1732d(iArr[i3], "Invalid data value: ");
                return;
            }
        }
        ArrayList arrayList = (ArrayList) this.f67934c;
        if (i >= arrayList.size()) {
            os4 os4Var = (os4) AbstractC0409hx.m11227h(1, arrayList);
            int i5 = (ns4Var.f48010g ? 1 : 0) % (s2 - 1);
            for (int size = arrayList.size(); size <= i; size++) {
                int i6 = (size - 1) + i5;
                int[] iArr2 = ns4Var.f48004a;
                if (i6 < 0 || i6 >= iArr2.length) {
                    int i7 = s2 - 1;
                    int i8 = i6 % i7;
                    if (i8 < 0) {
                        i8 += i7;
                    }
                    i2 = iArr2[i8];
                } else {
                    i2 = iArr2[i6];
                }
                os4Var = os4Var.m22149f(new os4(ns4Var, new int[]{1, i2}));
                arrayList.add(os4Var);
            }
        }
        os4 os4Var2 = (os4) arrayList.get(i);
        int[] iArr3 = new int[length];
        System.arraycopy(iArr, 0, iArr3, 0, length);
        if (length == 0) {
            vr8.m30339c();
            return;
        }
        if (length > 1 && iArr3[0] == 0) {
            int i9 = 1;
            while (i9 < length && iArr3[i9] == 0) {
                i9++;
            }
            if (i9 == length) {
                iArr3 = new int[]{0};
            } else {
                int i10 = length - i9;
                int[] iArr4 = new int[i10];
                System.arraycopy(iArr3, i9, iArr4, 0, i10);
                iArr3 = iArr4;
            }
        }
        if (i < 0) {
            vr8.m30339c();
            return;
        }
        int m17935d = ns4Var.m17935d(1);
        int length3 = iArr3.length;
        int[] iArr5 = new int[length3 + i];
        for (int i11 = 0; i11 < length3; i11++) {
            iArr5[i11] = ns4Var.m17937f(iArr3[i11], m17935d);
        }
        os4 os4Var3 = new os4(ns4Var, iArr5);
        if (!ns4Var.equals(os4Var2.f57024a)) {
            kp5.m14729j("GenericGFPolys do not have same GenericGF field");
            return;
        }
        if (os4Var2.m22147d()) {
            kp5.m14729j("Divide by 0");
            return;
        }
        os4 os4Var4 = ns4Var.f48006c;
        int m17934c = ns4Var.m17934c(os4Var2.m22145b(os4Var2.m22146c()));
        while (os4Var3.m22146c() >= os4Var2.m22146c() && !os4Var3.m22147d()) {
            int m22146c = os4Var3.m22146c() - os4Var2.m22146c();
            int m17936e = ns4Var.m17936e(os4Var3.m22145b(os4Var3.m22146c()), m17934c);
            os4 m22150g = os4Var2.m22150g(m22146c, m17936e);
            os4Var4 = os4Var4.m22144a(ns4Var.m17932a(m22146c, m17936e));
            os4Var3 = os4Var3.m22144a(m22150g);
        }
        int[] iArr6 = new os4[]{os4Var4, os4Var3}[1].f57025b;
        int length4 = i - iArr6.length;
        for (int i12 = 0; i12 < length4; i12++) {
            iArr[length + i12] = 0;
        }
        System.arraycopy(iArr6, 0, iArr, length + length4, iArr6.length);
    }

    @Override // p000.ro5
    /* renamed from: p */
    public final qo5 mo26276p(s14 s14Var) {
        ArrayList arrayList = (ArrayList) this.f67934c;
        ArrayList arrayList2 = (ArrayList) s14Var.f67933b;
        int size = arrayList2 != null ? arrayList2.size() : 0;
        if (size > 0) {
            ArrayList arrayList3 = new ArrayList(arrayList.size() + size);
            arrayList3.addAll(arrayList);
            arrayList3.addAll(arrayList2);
            arrayList = arrayList3;
        }
        return new mj6(s14Var, (ArrayList) this.f67933b, arrayList);
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        xm7.m32092f(((te9) this.f67934c).getCurrentAccount()).m32097d(runnableC1003l1);
    }

    /* renamed from: r */
    public final byte[] m26558r(r14 r14Var) {
        DataOutputStream dataOutputStream = (DataOutputStream) this.f67934c;
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.f67933b;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(r14Var.f64471a);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeBytes(r14Var.f64472b);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(r14Var.f64473c);
            dataOutputStream.writeLong(r14Var.f64474d);
            dataOutputStream.write(r14Var.f64475e);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            t1e.m27433i(e);
            return null;
        }
    }

    @Override // p000.o28
    /* renamed from: t */
    public final boolean mo1889t(String str, String str2, boolean z, eub eubVar, t6c t6cVar) {
        String str3;
        C1291m c1291m = (C1291m) this.f67934c;
        c1291m.f56561C0 = t6cVar;
        c1291m.f56559A0 = str;
        c1291m.f56601Y0 = z;
        c1291m.f56560B0 = str2;
        c1291m.f56579N0 = eubVar;
        a5e[] a5eVarArr = c1291m.f56611c0;
        a5e a5eVar = a5eVarArr[0];
        if (a5eVar != null) {
            a5eVar.setVisibility(0);
            a5e a5eVar2 = a5eVarArr[0];
            String str4 = c1291m.f56560B0;
            if (str4 == null || str4.length() <= 1) {
                str3 = c1291m.f56560B0;
            } else {
                str3 = c1291m.f56560B0.substring(0, 1).toUpperCase() + c1291m.f56560B0.substring(1);
            }
            a5eVar2.m238b(R.drawable.msg_payment_card, str3, x96.m31732M0(2131746979, null), true);
            a5e a5eVar3 = a5eVarArr[1];
            if (a5eVar3 != null) {
                a5eVar3.setVisibility(0);
            }
        }
        Runnable runnable = (Runnable) this.f67933b;
        if (runnable != null) {
            runnable.run();
        }
        return false;
    }

    public final String toString() {
        switch (this.f67932a) {
            case 18:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.f67934c.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.f67933b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.nx4
    /* renamed from: u */
    public final EGLSurface mo18022u(EGLContext eGLContext, EGLDisplay eGLDisplay) {
        return m0g.m16053i(eGLContext, eGLDisplay);
    }

    @Override // p000.nx4
    /* renamed from: w */
    public final void mo18023w(EGLDisplay eGLDisplay) {
        EGLContext eGLContext = (EGLContext) this.f67934c;
        if (eGLContext != null) {
            m0g.m16055k(eGLContext, eGLDisplay);
        }
    }

    /* renamed from: y */
    public final boolean m26559y(kw6 kw6Var, String str) {
        int i = kw6Var.f39001b;
        Context context = (Context) this.f67933b;
        return i < 0 ? context.getPackageManager().checkPermission(str, kw6Var.f39000a) == 0 : context.checkPermission(str, i, kw6Var.f39002c) == 0;
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.bce
    /* renamed from: S */
    public final void mo2164S() {
    }

    @Override // p000.bce
    /* renamed from: j2 */
    public final void mo2173j2() {
    }

    @Override // p000.o28
    /* renamed from: s */
    public final void mo1888s() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.bce
    /* renamed from: C1 */
    public final void mo2162C1(float f) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.bce
    /* renamed from: J0 */
    public final void mo2163J0(float f) {
    }

    @Override // p000.bce
    /* renamed from: S1 */
    public final void mo2165S1(float f) {
    }

    @Override // p000.bce
    /* renamed from: a */
    public final void mo2167a(int i) {
    }

    @Override // p000.bce
    /* renamed from: e */
    public final void mo2168e(float f) {
    }

    @Override // p000.bce
    /* renamed from: g2 */
    public final void mo2170g2(float f) {
    }

    @Override // p000.bce
    /* renamed from: h */
    public final void mo2171h(float f) {
    }

    @Override // p000.bce
    /* renamed from: j1 */
    public final void mo2172j1(long j) {
    }

    @Override // p000.bce
    /* renamed from: l0 */
    public final void mo2174l0(float f) {
    }

    @Override // p000.bce
    /* renamed from: l1 */
    public final void mo2175l1(boolean z) {
    }

    @Override // p000.bce
    /* renamed from: p2 */
    public final void mo2176p2(float f) {
    }

    @Override // p000.bce
    /* renamed from: u0 */
    public final void mo2178u0(boolean z) {
    }

    @Override // p000.o28
    /* renamed from: x */
    public final void mo1890x(hsc hscVar) {
    }

    @Override // p000.bce
    /* renamed from: x2 */
    public final void mo2179x2(long j) {
    }

    @Override // p000.o28
    /* renamed from: z */
    public final void mo1891z(bwd bwdVar) {
    }

    public /* synthetic */ s14(Object obj, Object obj2, byte b) {
        this.f67932a = b;
        this.f67933b = obj;
        this.f67934c = obj2;
    }

    public /* synthetic */ s14(Object obj, Object obj2, boolean z, byte b) {
        this.f67932a = b;
        this.f67934c = obj;
        this.f67933b = obj2;
    }

    @Override // p000.bce
    /* renamed from: A */
    public final void mo2160A(long j, boolean z) {
    }

    @Override // p000.bce
    /* renamed from: C0 */
    public final void mo2161C0(float f, int i) {
    }

    @Override // p000.bce
    /* renamed from: f2 */
    public final void mo2169f2(float f, int i) {
    }

    @Override // p000.bce
    /* renamed from: s2 */
    public final void mo2177s2(int i, long j) {
    }

    @Override // p000.bce
    /* renamed from: y1 */
    public final void mo2180y1(float f, int i) {
    }

    public /* synthetic */ s14(Object obj) {
        this.f67932a = (byte) 18;
        this.f67934c = obj;
        this.f67933b = new ArrayList();
    }

    public /* synthetic */ s14(byte b, boolean z) {
        this.f67932a = b;
    }

    public s14(ns4 ns4Var) {
        this.f67932a = (byte) 26;
        this.f67933b = ns4Var;
        ArrayList arrayList = new ArrayList();
        this.f67934c = arrayList;
        arrayList.add(new os4(ns4Var, new int[]{1}));
    }

    public s14(ExecutorService executorService) {
        this.f67932a = (byte) 28;
        this.f67934c = new C1732xt(0);
        this.f67933b = executorService;
    }

    public s14(byte[] bArr) {
        this.f67932a = (byte) 12;
        this.f67933b = bArr;
    }

    public s14(sce sceVar) {
        this.f67932a = (byte) 24;
        this.f67933b = sceVar;
        this.f67934c = new zx7();
    }

    public s14(wc8 wc8Var) {
        this.f67932a = (byte) 22;
        this.f67934c = wc8Var;
        this.f67933b = new db8(this, (byte) 10);
    }

    public s14(s79 s79Var, int[] iArr) {
        this.f67932a = (byte) 17;
        this.f67933b = kn5.m14649q(s79Var);
        this.f67934c = iArr;
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
