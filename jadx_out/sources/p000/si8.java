package p000;

import android.R;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.media.MediaCodec;
import android.os.Bundle;
import android.text.style.CharacterStyle;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class si8 implements q0f, fj0, km5, fd9, mg2, a54, d6a, vea, d23, jba, ax7, tk6, lx9, z82, InterfaceC0238d9, f4f, f78 {

    /* renamed from: a */
    public final /* synthetic */ byte f69534a;

    /* renamed from: b */
    public Object f69535b;

    public si8(byte b) {
        this.f69534a = b;
        switch (b) {
            case 27:
                break;
            default:
                this.f69535b = new HashMap();
                break;
        }
    }

    @Override // p000.d23
    /* renamed from: A */
    public final long mo4324A(long j, long j2) {
        return 0L;
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return 0;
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

    @Override // p000.mg2
    /* renamed from: C0 */
    public final boolean mo1589C0(View view, float f, float f2) {
        ai9 ai9Var = (ai9) this.f69535b;
        if (ai9Var.f1715g0 == null) {
            return false;
        }
        zh9 m844j0 = ai9Var.m844j0(f, f2);
        zh9 zh9Var = ai9Var.f1715g0;
        if (m844j0 != zh9Var) {
            return false;
        }
        cj9 cj9Var = ai9Var.f89841a;
        z82 z82Var = cj9Var.f8637F;
        if (z82Var == null) {
            return true;
        }
        z82Var.mo568j0(cj9Var.f8636E, zh9Var.f93427c);
        return true;
    }

    @Override // p000.mg2
    /* renamed from: C1 */
    public final boolean mo1590C1() {
        return true;
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return null;
    }

    @Override // p000.d23
    /* renamed from: D */
    public final long mo4325D(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.d23
    /* renamed from: E */
    public final h19 mo4326E(long j) {
        return (h19) this.f69535b;
    }

    /* renamed from: E1 */
    public final void m27003E1(Runnable runnable) {
        Runnable runnable2 = (Runnable) ((HashMap) this.f69535b).remove(runnable);
        if (runnable2 != null) {
            AbstractC0361gm.m8955r(runnable2);
        }
    }

    /* renamed from: E2 */
    public void mo27004E2() {
        View view;
        View view2 = (View) this.f69535b;
        if (view2 != null) {
            if (view2.isInEditMode() || view2.onCheckIsTextEditor()) {
                view2.requestFocus();
                view = view2;
            } else {
                view = view2.getRootView().findFocus();
            }
            if (view == null) {
                view = view2.getRootView().findViewById(R.id.content);
            }
            if (view == null || !view.hasWindowFocus()) {
                return;
            }
            view.post(new RunnableC1791zd(view, (byte) 6));
        }
    }

    @Override // p000.z82
    /* renamed from: F */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
        tae taeVar = (tae) this.f69535b;
        t7b t7bVar = taeVar.f71682I;
        if (taeVar.m27653a()) {
            taeVar.f71681H = 0;
            g92Var.invalidate();
            AbstractC0361gm.m8955r(t7bVar);
            AbstractC0361gm.m8914i3(t7bVar, 5000L);
        }
    }

    @Override // p000.d6a
    /* renamed from: F0 */
    public final void mo4620F0() {
        h6a h6aVar = (h6a) this.f69535b;
        HashMap hashMap = h6aVar.f25998n;
        h6aVar.getNotificationCenter().m32101k(xm7.f86604S0, new HashMap(hashMap));
        hashMap.clear();
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
        tae taeVar = (tae) this.f69535b;
        t7b t7bVar = taeVar.f71682I;
        if (taeVar.m27653a()) {
            taeVar.f71681H = 2;
            AbstractC0361gm.m8955r(t7bVar);
            AbstractC0361gm.m8914i3(t7bVar, 5000L);
        }
    }

    /* renamed from: F2 */
    public final String m27005F2() {
        return ((kz8) ((k5g) this.f69535b).get(0)).f39216b;
    }

    @Override // p000.mg2
    /* renamed from: G */
    public final void mo1591G(float f, float f2) {
        cj9 cj9Var;
        z82 z82Var;
        ai9 ai9Var = (ai9) this.f69535b;
        zh9 zh9Var = ai9Var.f1715g0;
        if (zh9Var == null || (z82Var = (cj9Var = ai9Var.f89841a).f8637F) == null) {
            return;
        }
        z82Var.mo522K0(cj9Var.f8636E, zh9Var.f93427c);
    }

    @Override // p000.fd9
    /* renamed from: G0 */
    public final y5e mo4342G0() {
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        if (eg9Var == null) {
            return null;
        }
        return eg9Var.f15407a.getTextSelectionHelper();
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        ProfileActivity profileActivity = (ProfileActivity) this.f69535b;
        sj0 sj0Var = profileActivity.f55608X5;
        return jk2.m13434f(profileActivity.m21200t2(), 352321535, sj0Var.m27028a(sj0Var.f69560d));
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        bs8 bs8Var = ((es8) this.f69535b).f16207h.f19166K0;
        if (bs8Var != null) {
            bs8Var.mo2690d();
        }
    }

    @Override // p000.d23
    /* renamed from: I0 */
    public final boolean mo4327I0() {
        return true;
    }

    /* renamed from: J1 */
    public final void m27006J1() {
        HashMap hashMap = (HashMap) this.f69535b;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC0361gm.m8955r((Runnable) ((Map.Entry) it.next()).getValue());
        }
        hashMap.clear();
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    /* renamed from: L1 */
    public final int m27007L1(int[] iArr, int i) {
        int[] iArr2;
        int m17933b;
        os4 os4Var;
        int m17933b2;
        short s;
        int[] iArr3;
        int i2;
        int length = iArr.length;
        ns4 ns4Var = (ns4) this.f69535b;
        short s2 = ns4Var.f48008e;
        os4 os4Var2 = ns4Var.f48006c;
        boolean z = ns4Var.f48010g;
        short s3 = ns4Var.f48008e;
        if (length >= s2) {
            throw new u69("Received data length exceeds field maximum");
        }
        if (i < 0 || i > iArr.length) {
            throw new u69("Invalid number of error correction codewords");
        }
        int i3 = 0;
        for (int i4 : iArr) {
            if (i4 < 0 || i4 >= s3) {
                throw new u69("Invalid codeword value");
            }
        }
        int i5 = s3 - 1;
        int i6 = (z ? 1 : 0) % i5;
        if (i6 < 0) {
            i6 += i5;
        }
        int[] iArr4 = null;
        for (int i7 = 0; i7 < i; i7++) {
            int m17933b3 = ns4Var.m17933b(iArr, i6);
            if (m17933b3 != 0) {
                if (iArr4 == null) {
                    iArr4 = new int[i];
                }
                iArr4[(i - 1) - i7] = m17933b3;
            }
            i6++;
            if (i6 == i5) {
                i6 = 0;
            }
        }
        if (iArr4 == null) {
            return 0;
        }
        os4 os4Var3 = new os4(ns4Var, iArr4);
        int i8 = 1;
        os4 m17932a = ns4Var.m17932a(i, 1);
        if (m17932a.m22146c() < os4Var3.m22146c()) {
            vr8.m30339c();
            return 0;
        }
        os4 os4Var4 = ns4Var.f48007d;
        os4 os4Var5 = os4Var2;
        while (!os4Var3.m22147d() && (os4Var3.m22146c() << i8) >= i) {
            if (os4Var3.m22147d()) {
                throw new u69("r_{i-1} was zero");
            }
            int m17934c = ns4Var.m17934c(os4Var3.m22145b(os4Var3.m22146c()));
            os4 os4Var6 = os4Var2;
            while (m17932a.m22146c() >= os4Var3.m22146c() && !m17932a.m22147d()) {
                int m22146c = m17932a.m22146c() - os4Var3.m22146c();
                int m17936e = ns4Var.m17936e(m17932a.m22145b(m17932a.m22146c()), m17934c);
                os4Var6 = os4Var6.m22144a(ns4Var.m17932a(m22146c, m17936e));
                m17932a = m17932a.m22144a(os4Var3.m22150g(m22146c, m17936e));
                i8 = i8;
            }
            int i9 = i8;
            os4 m22144a = os4Var6.m22149f(os4Var4).m22144a(os4Var5);
            if (!m17932a.m22147d() && m17932a.m22146c() >= os4Var3.m22146c()) {
                throw new IllegalStateException("Division algorithm failed to reduce polynomial? r: " + m17932a + ", rLast: " + os4Var3);
            }
            os4 os4Var7 = m17932a;
            m17932a = os4Var3;
            os4Var3 = os4Var7;
            os4Var5 = os4Var4;
            os4Var4 = m22144a;
            i8 = i9;
        }
        int i10 = i8;
        int m22145b = os4Var4.m22145b(0);
        if (m22145b == 0) {
            throw new u69("sigmaTilde(0) was zero");
        }
        int m17934c2 = ns4Var.m17934c(m22145b);
        os4 m22148e = os4Var4.m22148e(m17934c2);
        os4 m22148e2 = os4Var3.m22148e(m17934c2);
        if (m22148e2.m22147d() || m22148e2.m22146c() >= m22148e.m22146c()) {
            throw new u69("Error evaluator degree is not less than error locator degree");
        }
        os4[] os4VarArr = new os4[2];
        os4VarArr[0] = m22148e;
        os4VarArr[i10] = m22148e2;
        os4 os4Var8 = os4VarArr[0];
        os4 os4Var9 = os4VarArr[i10];
        int m22146c2 = os4Var8.m22146c();
        if (m22146c2 == i10) {
            iArr2 = new int[]{os4Var8.m22145b(i10)};
        } else {
            int[] iArr5 = new int[m22146c2];
            int i11 = 0;
            for (int i12 = 1; i12 < s3 && i11 < m22146c2; i12++) {
                if (i12 == 0) {
                    m17933b = os4Var8.m22145b(0);
                } else {
                    ns4 ns4Var2 = os4Var8.f57024a;
                    m17933b = ns4Var2.m17933b(os4Var8.f57025b, ns4Var2.m17935d(i12));
                }
                if (m17933b == 0) {
                    iArr5[i11] = ns4Var.m17934c(i12);
                    i11++;
                }
            }
            if (i11 != m22146c2) {
                throw new u69("Error locator degree does not match number of roots");
            }
            iArr2 = iArr5;
        }
        int length2 = iArr2.length;
        int[] iArr6 = new int[length2];
        for (int i13 = 0; i13 < iArr2.length; i13++) {
            int length3 = (iArr.length - 1) - ns4Var.m17935d(iArr2[i13]);
            if (length3 < 0) {
                throw new u69("Bad error location");
            }
            iArr6[i13] = length3;
        }
        int length4 = iArr2.length;
        int[] iArr7 = new int[length4];
        int i14 = s3 - 1;
        int i15 = (z ? 1 : 0) % i14;
        if (i15 < 0) {
            i15 += i14;
        }
        int i16 = 0;
        while (i16 < length4) {
            int m17934c3 = ns4Var.m17934c(iArr2[i16]);
            int m17935d = ns4Var.m17935d(m17934c3);
            int i17 = 1;
            while (i3 < length4) {
                if (i16 != i3) {
                    i17 = ns4Var.m17936e(i17, ns4Var.m17937f(iArr2[i3], m17935d) ^ 1);
                }
                i3++;
            }
            if (m17934c3 == 0) {
                m17933b2 = os4Var9.m22145b(0);
                os4Var = os4Var9;
            } else {
                ns4 ns4Var3 = os4Var9.f57024a;
                os4Var = os4Var9;
                m17933b2 = ns4Var3.m17933b(os4Var9.f57025b, ns4Var3.m17935d(m17934c3));
            }
            int m17936e2 = ns4Var.m17936e(m17933b2, ns4Var.m17934c(i17));
            iArr7[i16] = m17936e2;
            if (i15 != 0) {
                if (i15 == 1) {
                    s = s3;
                    iArr3 = iArr6;
                } else {
                    s = s3;
                    iArr3 = iArr6;
                    int i18 = (int) ((m17935d * i15) % i14);
                    int[] iArr8 = ns4Var.f48004a;
                    if (i18 < 0 || i18 >= iArr8.length) {
                        int i19 = s - 1;
                        int i20 = i18 % i19;
                        if (i20 < 0) {
                            i20 += i19;
                        }
                        i2 = iArr8[i20];
                    } else {
                        i2 = iArr8[i18];
                    }
                    m17934c3 = i2;
                }
                iArr7[i16] = ns4Var.m17936e(m17936e2, m17934c3);
            } else {
                s = s3;
                iArr3 = iArr6;
            }
            i16++;
            s3 = s;
            iArr6 = iArr3;
            i3 = 0;
            os4Var9 = os4Var;
        }
        int[] iArr9 = iArr6;
        for (int i21 = 0; i21 < length2; i21++) {
            int i22 = iArr9[i21];
            iArr[i22] = iArr[i22] ^ iArr7[i21];
        }
        return iArr2.length;
    }

    @Override // p000.f4f
    /* renamed from: M */
    public final boolean mo6732M(int i) {
        z3f z3fVar = ((h4f) this.f69535b).f25777P;
        if (z3fVar == null) {
            return false;
        }
        return z3fVar.mo13732c(i);
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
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

    @Override // p000.d6a
    /* renamed from: N0 */
    public final void mo4621N0(Location location) {
        h6a h6aVar = (h6a) this.f69535b;
        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
        lpb lpbVar = new lpb();
        tL_messageMediaGeo.geo = lpbVar;
        lpbVar.lat = AbstractC0361gm.m8879c0(location.getLatitude());
        tL_messageMediaGeo.geo._long = AbstractC0361gm.m8879c0(location.getLongitude());
        HashMap hashMap = h6aVar.f25998n;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            h27 h27Var = (h27) ((Map.Entry) it.next()).getValue();
            h6aVar.m10172q0(f6a.m6788e(tL_messageMediaGeo, h27.m9631E0(h27Var.f25345k), h27Var, null, null, null, true, 0));
        }
        hashMap.clear();
    }

    @Override // p000.fd9
    /* renamed from: N1 */
    public final void mo4345N1() {
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        if (eg9Var != null) {
            jg9 jg9Var = eg9Var.f15407a;
            xe9 xe9Var = jg9Var.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31914g();
            }
            jg9Var.f34143s3.onContentChanged();
        }
    }

    /* renamed from: O1 */
    public final void m27008O1(C0312fa c0312fa) {
        RecyclerView recyclerView = (RecyclerView) this.f69535b;
        byte b = c0312fa.f17880a;
        if (b == 1) {
            recyclerView.f2733y.mo14320U(recyclerView, c0312fa.f17881b, c0312fa.f17883d);
            return;
        }
        if (b == 2) {
            recyclerView.f2733y.mo14323X(recyclerView, c0312fa.f17881b, c0312fa.f17883d);
        } else if (b == 4) {
            recyclerView.f2733y.mo14325Z(recyclerView, c0312fa.f17881b, c0312fa.f17883d, c0312fa.f17882c);
        } else {
            if (b != 8) {
                return;
            }
            recyclerView.f2733y.mo14322W(recyclerView, c0312fa.f17881b, c0312fa.f17883d);
        }
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        return 0;
    }

    /* renamed from: P1 */
    public void mo27009P1() {
        View view = (View) this.f69535b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // p000.fd9
    /* renamed from: Q0 */
    public final void mo4347Q0(CharSequence charSequence) {
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        if (eg9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        eg9Var.f15407a.m13186D4(charSequence.toString());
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

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        ProfileActivity profileActivity = (ProfileActivity) this.f69535b;
        sj0 sj0Var = profileActivity.f55608X5;
        return w7e.m30884q1(profileActivity.m21200t2(), sj0Var.m27028a(sj0Var.f69558b));
    }

    /* renamed from: S1 */
    public final void m27010S1(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = (RecyclerView) this.f69535b;
        int m12114S = recyclerView.f2705e.m12114S();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < m12114S; i6++) {
            View m12113Q = recyclerView.f2705e.m12113Q(i6);
            o69 m1269X = RecyclerView.m1269X(m12113Q);
            if (m1269X != null && !m1269X.m18338r() && (i4 = m1269X.f49579c) >= i && i4 < i5) {
                m1269X.m18321a(2);
                if (obj == null) {
                    m1269X.m18321a(1024);
                } else if ((m1269X.f49588l & 1024) == 0) {
                    if (m1269X.f49589m == null) {
                        ArrayList arrayList = new ArrayList();
                        m1269X.f49589m = arrayList;
                        m1269X.f49590n = DesugarCollections.unmodifiableList(arrayList);
                    }
                    m1269X.f49589m.add(obj);
                }
                ((a69) m12113Q.getLayoutParams()).f478c = true;
            }
        }
        bf2 bf2Var = recyclerView.f2699b;
        ArrayList arrayList2 = (ArrayList) bf2Var.f5138e;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            o69 o69Var = (o69) arrayList2.get(size);
            if (o69Var != null && (i3 = o69Var.f49579c) >= i && i3 < i5) {
                o69Var.m18321a(2);
                bf2Var.m2241g(size);
            }
        }
        recyclerView.f2663C0 = true;
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.mg2
    /* renamed from: U */
    public final boolean mo1593U() {
        return true;
    }

    @Override // p000.mg2
    /* renamed from: V */
    public final void mo1594V() {
        ai9 ai9Var = (ai9) this.f69535b;
        ai9Var.m847m0(ai9Var.f1715g0);
    }

    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        sle mo219V0 = ((a54) this.f69535b).mo219V0(i, i2);
        return i2 != 1 ? mo219V0 : new np9(mo219V0);
    }

    /* renamed from: V1 */
    public final void m27011V1(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.f69535b;
        int m12114S = recyclerView.f2705e.m12114S();
        for (int i3 = 0; i3 < m12114S; i3++) {
            o69 m1269X = RecyclerView.m1269X(recyclerView.f2705e.m12113Q(i3));
            if (m1269X != null && !m1269X.m18338r() && m1269X.f49579c >= i) {
                m1269X.m18334n(i2, false);
                recyclerView.f2734y0.f39790f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f2699b.f5138e;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            o69 o69Var = (o69) arrayList.get(i4);
            if (o69Var != null && o69Var.f49579c >= i) {
                o69Var.m18334n(i2, true);
            }
        }
        recyclerView.requestLayout();
        recyclerView.f2662B0 = true;
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    /* renamed from: W1 */
    public final void m27012W1(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = (RecyclerView) this.f69535b;
        int m12114S = recyclerView.f2705e.m12114S();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < m12114S; i11++) {
            o69 m1269X = RecyclerView.m1269X(recyclerView.f2705e.m12113Q(i11));
            if (m1269X != null && (i9 = m1269X.f49579c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    m1269X.m18334n(i2 - i, false);
                } else {
                    m1269X.m18334n(i5, false);
                }
                recyclerView.f2734y0.f39790f = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.f2699b.f5138e;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            o69 o69Var = (o69) arrayList.get(i12);
            if (o69Var != null && (i8 = o69Var.f49579c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    o69Var.m18334n(i2 - i, false);
                } else {
                    o69Var.m18334n(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.f2662B0 = true;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        return ((tae) this.f69535b).m27653a();
    }

    @Override // p000.f4f
    /* renamed from: a */
    public final void mo6733a(float f) {
        h4f h4fVar = (h4f) this.f69535b;
        View[] viewArr = h4fVar.f25790e;
        if (f == 1.0f) {
            if (viewArr[1] != null) {
                h4fVar.mo6337E();
                h4fVar.f25792h.put(h4fVar.f25791f[1], viewArr[1]);
                h4fVar.removeView(viewArr[1]);
                h4fVar.mo6336D(viewArr[0], 0.0f);
                viewArr[1] = null;
            }
            h4fVar.mo6281y(h4fVar.f25787b);
            return;
        }
        View view = viewArr[1];
        if (view == null) {
            return;
        }
        if (h4fVar.f25769H) {
            h4fVar.mo6336D(view, (1.0f - f) * viewArr[0].getMeasuredWidth());
            h4fVar.mo6336D(viewArr[0], (-r0.getMeasuredWidth()) * f);
        } else {
            h4fVar.mo6336D(view, (1.0f - f) * (-viewArr[0].getMeasuredWidth()));
            h4fVar.mo6336D(viewArr[0], r0.getMeasuredWidth() * f);
        }
        h4fVar.m10077v(false);
    }

    @Override // p000.ax7
    /* renamed from: a1 */
    public final void mo1738a1(float f) {
        ((e0b) this.f69535b).setOutlineWidth(f);
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.f4f
    /* renamed from: b */
    public final void mo6734b(int i, boolean z) {
        h4f h4fVar = (h4f) this.f69535b;
        h4fVar.f25769H = z;
        h4fVar.f25789d = i;
        h4fVar.m10068I(1);
        h4fVar.mo10078x(i, z);
        View[] viewArr = h4fVar.f25790e;
        View view = viewArr[0];
        int measuredWidth = view != null ? view.getMeasuredWidth() : 0;
        View view2 = viewArr[1];
        if (view2 != null) {
            if (z) {
                h4fVar.mo6336D(view2, measuredWidth);
            } else {
                h4fVar.mo6336D(view2, -measuredWidth);
            }
        }
    }

    @Override // p000.d23
    /* renamed from: b1 */
    public final long mo4328b1() {
        return 0L;
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        switch (this.f69534a) {
            case 25:
                return ((tae) this.f69535b).m27653a();
            default:
                h4f h4fVar = (h4f) this.f69535b;
                return (h4fVar.f25798y || h4fVar.f25773L) ? false : true;
        }
    }

    @Override // p000.fd9, p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        if (eg9Var != null) {
            jg9 jg9Var = eg9Var.f15407a;
            jg9Var.m13298r4(ae9Var);
            jg9Var.f34143s3.mo10631D0(ae9Var, true);
        }
    }

    @Override // p000.fd9
    /* renamed from: d1 */
    public final x5e mo4350d1() {
        return (ud9) this.f69535b;
    }

    @Override // p000.d23
    /* renamed from: e */
    public final long mo4329e(long j) {
        return 0L;
    }

    @Override // p000.tk6
    /* renamed from: f */
    public final void mo4246f(int i, xz2 xz2Var, long j, int i2) {
        ((MediaCodec) this.f69535b).queueSecureInputBuffer(i, 0, xz2Var.f88012i, j, i2);
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        return 0;
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
        ((a54) this.f69535b).mo220f1(rx9Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f2 */
    public final void m27013f2(int i) {
        vob m30638c;
        vy8 vy8Var = ((ry8) this.f69535b).f67517e;
        if (vy8Var == null || vy8Var.f80281d == i) {
            return;
        }
        byte b = i;
        b = i;
        if (vy8Var.f80280c.f73709d && i == 2) {
            b = 1;
        }
        vy8Var.f80281d = b;
        vy8Var.m30641f().edit().putBoolean("qrNoPaidPermanent", vy8Var.f80281d == 2).apply();
        byte b2 = vy8Var.f80281d;
        if (b2 == 0) {
            if (vy8Var.f80285n != 0) {
                ConnectionsManager.getInstance(vy8Var.f80278a).cancelRequest(vy8Var.f80285n, true);
                vy8Var.f80285n = 0;
                return;
            }
            return;
        }
        if (b2 == 2 && (m30638c = vy8Var.m30638c()) != null) {
            vy8Var.f80283f = m30638c;
            vy8Var.f80279b.setFreeLink(vy8Var.m30639d(m30638c));
        }
        vy8Var.m30648n(false, vy8Var.f80281d == 1);
    }

    @Override // p000.tk6
    /* renamed from: g */
    public final void mo4247g(int i, int i2, int i3, long j) {
        ((MediaCodec) this.f69535b).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.ax7
    public final float get() {
        return ((e0b) this.f69535b).f13903J;
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        return null;
    }

    @Override // p000.mg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.mg2
    /* renamed from: h0 */
    public final void mo1602h0() {
        ai9 ai9Var = (ai9) this.f69535b;
        ai9Var.m847m0(null);
        ai9Var.f1715g0 = null;
    }

    @Override // p000.fd9
    /* renamed from: h1 */
    public final si0 mo4354h1() {
        return ((ud9) this.f69535b).f85594a;
    }

    @Override // p000.f78
    /* renamed from: i */
    public final void mo6807i(ArrayList arrayList) {
        mj2 mj2Var = (mj2) this.f69535b;
        try {
            if (arrayList.isEmpty()) {
                return;
            }
            g6a g6aVar = (g6a) arrayList.get(0);
            if (g6aVar.f20455c != null) {
                mj2Var.f44090e = new File(q94.m24541B(4), Utilities.f52008b.nextInt() + ".jpg");
                Point m8897f1 = AbstractC0361gm.m8897f1();
                Bitmap m6206H = em5.m6206H(g6aVar.f20455c, null, (float) m8897f1.x, (float) m8897f1.y, true);
                m6206H.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream((File) mj2Var.f44090e));
                ((uhf) mj2Var.f44089d).mo6901g((File) mj2Var.f44090e, m6206H, true);
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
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

    @Override // p000.f78
    /* renamed from: j1 */
    public final void mo6808j1() {
        try {
            Intent intent = new Intent("android.intent.action.PICK");
            intent.setType("image/*");
            ((Activity) ((mj2) this.f69535b).f44087b).startActivityForResult(intent, 11);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        ProfileActivity profileActivity = (ProfileActivity) this.f69535b;
        sj0 sj0Var = profileActivity.f55608X5;
        return w7e.m30884q1(profileActivity.m21200t2(), sj0Var.m27028a(sj0Var.f69561e));
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        ProfileActivity profileActivity = (ProfileActivity) this.f69535b;
        sj0 sj0Var = profileActivity.f55608X5;
        return jk2.m13434f(profileActivity.m21200t2(), 553648127, sj0Var.m27028a(sj0Var.f69559c));
    }

    @Override // p000.fd9
    /* renamed from: k1 */
    public final boolean mo4358k1() {
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        return eg9Var != null && eg9Var.f15407a.m13253e5();
    }

    @Override // p000.mg2
    /* renamed from: l */
    public final void mo1606l(float f, float f2) {
        ai9 ai9Var = (ai9) this.f69535b;
        zh9 m844j0 = ai9Var.m844j0(f, f2);
        zh9 zh9Var = ai9Var.f1715g0;
        if (m844j0 != zh9Var) {
            zh9Var = null;
        }
        ai9Var.m847m0(zh9Var);
    }

    @Override // p000.vea
    /* renamed from: l0 */
    public final void mo27014l0() {
        ((ht5) this.f69535b).m11035k();
    }

    @Override // p000.d23
    /* renamed from: l1 */
    public final long mo4330l1(long j) {
        return 1L;
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.f4f
    /* renamed from: n */
    public final void mo6736n() {
        ((h4f) this.f69535b).mo2838o();
    }

    @Override // p000.vea
    /* renamed from: n0 */
    public final C1747y7 mo27015n0(String str) {
        C1747y7 m11031g = ((ht5) this.f69535b).m11031g();
        m11031g.setText(str);
        return m11031g;
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        byte b = this.f69534a;
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        switch (this.f69534a) {
            case 1:
                break;
            default:
                AbstractC0361gm.m8909h3(new sh9(this, (byte) 24));
                break;
        }
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
        byte b = this.f69534a;
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
        byte b = this.f69534a;
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        switch (this.f69534a) {
            case 1:
                am8 am8Var = (am8) this.f69535b;
                s0f s0fVar = am8Var.f2065y;
                if (s0fVar != null) {
                    boolean m26506c0 = s0fVar.m26506c0();
                    xl8 xl8Var = am8Var.f2022Q;
                    if (!m26506c0) {
                        AbstractC0361gm.m8955r(xl8Var);
                        break;
                    } else {
                        AbstractC0361gm.m8909h3(xl8Var);
                        break;
                    }
                }
                break;
            default:
                zw9 zw9Var = (zw9) this.f69535b;
                if (i != 4) {
                    AbstractC0361gm.m8955r(zw9Var.f94460e0);
                    AbstractC0361gm.m8914i3(zw9Var.f94460e0, 16L);
                    break;
                } else {
                    zw9Var.dismiss();
                    break;
                }
        }
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        byte b = this.f69534a;
        return false;
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        byte b = this.f69534a;
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        switch (this.f69534a) {
            case 1:
                xn9 xn9Var = ((am8) this.f69535b).f2063x;
                if (xn9Var != null) {
                    float f2 = i / i2;
                    if (Math.abs(xn9Var.f86928D0 - f2) >= 1.0E-4f) {
                        xn9Var.f86928D0 = f2;
                        xn9Var.requestLayout();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        oae oaeVar = (oae) this.f69535b;
        oaeVar.f50180q1 = f;
        oaeVar.m18499x1();
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.d23
    /* renamed from: q0 */
    public final long mo4331q0(long j, long j2) {
        return 0L;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.fd9
    /* renamed from: r */
    public final void mo4364r() {
        ud9 ud9Var = (ud9) this.f69535b;
        eg9 eg9Var = ud9Var.f75265W;
        if (eg9Var != null) {
            eg9Var.f15407a.m13244c4(ud9Var.f85594a);
        }
    }

    @Override // p000.z82
    /* renamed from: r0 */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        return i == ((tae) this.f69535b).f71681H;
    }

    @Override // p000.jba
    /* renamed from: s0 */
    public final boolean mo5130s0() {
        j01 m24317k = ((xra) this.f69535b).mo2686i().m24317k(false);
        m24317k.f32732u = true;
        m24317k.mo11281j();
        return true;
    }

    @Override // p000.tk6
    public final void setParameters(Bundle bundle) {
        ((MediaCodec) this.f69535b).setParameters(bundle);
    }

    @Override // p000.vea
    /* renamed from: t1 */
    public final C1747y7 mo27016t1(int i, Runnable runnable, String str, boolean z, boolean z2) {
        ht5 ht5Var = (ht5) this.f69535b;
        int m11001A = ht5Var.m11001A();
        ht5Var.m11023b(i, str, new tp6((Object) runnable, z2, (Object) ht5Var, (byte) 24), z);
        View m11048z = ht5Var.m11048z(m11001A);
        if (m11048z instanceof C1747y7) {
            return (C1747y7) m11048z;
        }
        return null;
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        ((a54) this.f69535b).mo221u0();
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

    @Override // p000.fd9
    /* renamed from: v1 */
    public final void mo4366v1(int i, int i2) {
        xe9 xe9Var;
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        if (eg9Var == null || (xe9Var = eg9Var.f15407a.f34117U3) == null) {
            return;
        }
        xe9Var.m31913f(i, i2);
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.fd9
    /* renamed from: w2 */
    public final void mo4367w2() {
        eg9 eg9Var = ((ud9) this.f69535b).f75265W;
        if (eg9Var != null) {
            eg9Var.f15407a.m13256f4();
        }
    }

    @Override // p000.f4f
    /* renamed from: x0 */
    public final void mo6737x0(ArrayList arrayList) {
        z3f z3fVar = ((h4f) this.f69535b).f25777P;
        if (z3fVar == null) {
            return;
        }
        z3fVar.mo13731a(arrayList);
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    @Override // p000.mg2
    /* renamed from: y0 */
    public final boolean mo1616y0(float f, float f2) {
        ai9 ai9Var = (ai9) this.f69535b;
        zh9 m844j0 = ai9Var.m844j0(f, f2);
        if (m844j0 == null || m844j0.f93426b) {
            m844j0 = null;
        }
        ai9Var.f1715g0 = m844j0;
        return m844j0 != null;
    }

    @Override // p000.d23
    /* renamed from: y1 */
    public final long mo4333y1(long j, long j2) {
        return 1L;
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
        tae taeVar = (tae) this.f69535b;
        t7b t7bVar = taeVar.f71682I;
        if (taeVar.m27653a()) {
            taeVar.f71681H = 2;
            g92Var.invalidate();
            AbstractC0361gm.m8955r(t7bVar);
            AbstractC0361gm.m8914i3(t7bVar, 5000L);
        }
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        return false;
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
        byte b = this.f69534a;
    }

    public /* synthetic */ si8(Object obj, byte b) {
        this.f69534a = b;
        this.f69535b = obj;
    }

    public /* synthetic */ si8(yl8 yl8Var) {
        this.f69534a = (byte) 5;
        this.f69535b = (k5g) yl8Var.f90206b;
    }

    /* renamed from: g2 */
    private final void m26993g2() {
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.tk6
    /* renamed from: D0 */
    public final void mo4245D0() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.jba
    /* renamed from: L */
    public final void mo5097L() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.tk6
    public final void flush() {
    }

    @Override // p000.f4f
    /* renamed from: i1 */
    public final void mo6735i1() {
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
    }

    @Override // p000.tk6
    public final void shutdown() {
    }

    @Override // p000.tk6
    public final void start() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    /* renamed from: j2 */
    private final void m26994j2(C1612uk c1612uk) {
    }

    /* renamed from: l2 */
    private final void m26995l2(C1612uk c1612uk) {
    }

    /* renamed from: n2 */
    private final void m26996n2(C1612uk c1612uk) {
    }

    /* renamed from: o2 */
    private final void m26997o2(C1612uk c1612uk) {
    }

    /* renamed from: p2 */
    private final void m26998p2(C1612uk c1612uk) {
    }

    /* renamed from: q2 */
    private final void m26999q2(C1612uk c1612uk) {
    }

    /* renamed from: s2 */
    private final void m27000s2(SurfaceTexture surfaceTexture) {
    }

    /* renamed from: t2 */
    private final void m27001t2(SurfaceTexture surfaceTexture) {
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

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    /* renamed from: c2 */
    private final void m26991c2(s0f s0fVar, Exception exc) {
    }

    /* renamed from: e2 */
    private final void m26992e2(s0f s0fVar, Exception exc) {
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

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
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

    @Override // p000.d23
    /* renamed from: w */
    public final long mo4332w(long j, long j2) {
        return j2;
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
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.mg2
    /* renamed from: J0 */
    public final void mo1592J0(View view, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.mg2
    /* renamed from: h */
    public final void mo1601h(View view, float f, float f2) {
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

    @Override // p000.mg2
    /* renamed from: u */
    public final void mo1612u(View view, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: x2 */
    private final void m27002x2(int i, int i2, float f, int i3) {
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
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
}
