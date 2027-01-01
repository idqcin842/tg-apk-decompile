package p000;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Looper;
import android.os.Parcel;
import android.text.Editable;
import android.text.style.CharacterStyle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yl8 implements bce, g2f, fd9, hg9, zd9, jba, ar7, a1f, fj0, v86, lx9, fz4, z82, gu9, h68, b89, OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f90205a;

    /* renamed from: b */
    public Object f90206b;

    public yl8(d3f d3fVar, c3f c3fVar, ux2 ux2Var) {
        this.f90205a = (byte) 21;
        d3fVar.getClass();
        c3fVar.getClass();
        ux2Var.getClass();
        this.f90206b = new zl8(d3fVar, c3fVar, ux2Var);
    }

    @Override // p000.bce
    /* renamed from: A */
    public final void mo2160A(long j, boolean z) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                if (!z) {
                    am8Var.m988m(j);
                    break;
                } else {
                    s0f s0fVar = am8Var.f2037e;
                    if (s0fVar == null) {
                        if (!am8Var.m984i()) {
                            s0f s0fVar2 = am8Var.f2013H;
                            if (s0fVar2 != null) {
                                s0fVar2.m26514p0(j, false);
                                break;
                            }
                        } else {
                            am8Var.f2014I.m31088m(j, true);
                            break;
                        }
                    } else {
                        s0fVar.m26514p0(j, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        fj0 m33088E2 = m33088E2();
        fj0 m33089F2 = m33089F2();
        int mo1699A0 = m33088E2 != null ? m33088E2.mo1699A0() : 0;
        if (m33089F2 != null) {
            return jk2.m13434f(((pia) this.f90206b).f59408a, m33089F2.mo1699A0(), mo1699A0);
        }
        return mo1699A0;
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

    @Override // p000.bce
    /* renamed from: C0 */
    public final void mo2161C0(float f, int i) {
        ArrayList arrayList;
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null && (arrayList = d5bVar.f10849T) != null && i >= 0 && i < arrayList.size()) {
                    ((d5b) am8Var.f2035d.f10849T.get(i)).f10841P = f;
                    break;
                }
                break;
        }
    }

    @Override // p000.bce
    /* renamed from: C1 */
    public final void mo2162C1(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10821F = f;
                    d5bVar.f10886j = true;
                    am8Var.m998w(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return null;
    }

    @Override // p000.zd9
    /* renamed from: D */
    public final void mo892D(ae9 ae9Var, int i, int i2) {
        rf9 rf9Var;
        y5e textSelectionHelper;
        rj9 rj9Var = (rj9) this.f90206b;
        if (rj9Var.f66592K || i == i2 || (rf9Var = rj9Var.f66590I) == null || (textSelectionHelper = rf9Var.f66257a.getTextSelectionHelper()) == null) {
            return;
        }
        if (textSelectionHelper.m14159w() && textSelectionHelper.f36285W == rj9Var) {
            return;
        }
        rj9Var.post(new ww0((Object) this, (Object) ae9Var, i2, (Object) textSelectionHelper, i, (byte) 5));
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.g2f
    /* renamed from: E */
    public final int mo4340E(View view) {
        return z59.m33774y(view) - ((ViewGroup.MarginLayoutParams) ((a69) view.getLayoutParams())).topMargin;
    }

    @Override // p000.hg9
    /* renamed from: E1 */
    public final void mo10632E1() {
        te9 te9Var = (te9) this.f90206b;
        te9Var.m27758H0(false, true);
        int i = te9Var.f72058M0;
        te9Var.m27761K0(i != 2 ? i : 0, true);
    }

    /* renamed from: E2 */
    public final fj0 m33088E2() {
        d07 d07Var = ((pia) this.f90206b).f59414d;
        if (d07Var != null) {
            return d07Var.getMenuGlassColorProvider();
        }
        return null;
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        return null;
    }

    /* renamed from: F2 */
    public final fj0 m33089F2() {
        d07 d07Var;
        pia piaVar = (pia) this.f90206b;
        if (piaVar.f59408a >= 1.0f || (d07Var = piaVar.f59414d) == null) {
            return null;
        }
        return d07Var.getButtonsGlassColorProvider();
    }

    @Override // p000.fz4
    /* renamed from: G */
    public final long mo7534G() {
        return ((cf7) this.f90206b).f8313i0;
    }

    @Override // p000.fd9
    /* renamed from: G0 */
    public final y5e mo4342G0() {
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null) {
                    return dg9Var.f12069a.getTextSelectionHelper();
                }
                return null;
            default:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null) {
                    return cg9Var.f8447a.getTextSelectionHelper();
                }
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x022a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0527  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0630  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05db A[Catch: ie2 | ol4 -> 0x066a, TryCatch #2 {ie2 | ol4 -> 0x066a, blocks: (B:296:0x05c1, B:297:0x05d7, B:299:0x05db, B:300:0x05de, B:302:0x05e2, B:304:0x05ec, B:306:0x05f2, B:311:0x05f7), top: B:295:0x05c1 }] */
    /* renamed from: G2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zl8 m33090G2(ye2 ye2Var) {
        int i;
        qf4 qf4Var;
        qf4 qf4Var2;
        qf4 qf4Var3;
        float f;
        float f2;
        C1133ok c1133ok;
        float f3;
        float f4;
        float f5;
        byte b;
        kc9[] kc9VarArr;
        ie2 ie2Var;
        sh0 sh0Var;
        int i2;
        q53 q53Var;
        int i3;
        toh tohVar;
        zl8 zl8Var;
        ArrayList arrayList;
        String str;
        int i4;
        double d;
        double abs;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        bh6 bh6Var = (bh6) this.f90206b;
        sh0 sh0Var2 = (sh0) ye2Var.f89408c;
        if (sh0Var2 == null) {
            sh0Var2 = ((iv6) ye2Var.f89407b).mo12108E();
            ye2Var.f89408c = sh0Var2;
        }
        q73 q73Var = new q73((Object) sh0Var2, (byte) 1);
        int i11 = 0;
        sf4 sf4Var = new sf4(sh0Var2, (byte) 0);
        ArrayList arrayList2 = (ArrayList) sf4Var.f69280d;
        int i12 = sh0Var2.f69415b;
        int i13 = sh0Var2.f69414a;
        int i14 = (i12 * 3) / 388;
        int i15 = 3;
        if (i14 < 3) {
            i14 = 3;
        }
        char c = 5;
        int[] iArr = new int[5];
        int i16 = i14 - 1;
        boolean z = false;
        while (true) {
            char c2 = c;
            int i17 = -1;
            i = i15;
            int i18 = 4;
            if (i16 >= i12 || z) {
                break;
            }
            int i19 = i11;
            int m26968c = sh0Var2.m26968c(i11, i16, i11);
            int i20 = i19;
            while (true) {
                if (m26968c < i13) {
                    int m26968c2 = sh0Var2.m26968c(m26968c, i16, i17);
                    iArr[i19] = m26968c2 - m26968c;
                    if (i19 != i18) {
                        i5 = i18;
                        i6 = i20;
                        if (m26968c2 != i13) {
                            i7 = i19 + 1;
                            int m26968c3 = sh0Var2.m26968c(m26968c2, i16, i6);
                            iArr[i7] = m26968c3 - m26968c2;
                            int i21 = i7 + 1;
                            m26968c = m26968c3;
                            i18 = i5;
                            i17 = -1;
                            i20 = 0;
                            i19 = i21;
                        }
                    } else if (m26968c2 == i13) {
                        if (sf4.m26915r(iArr) && sf4Var.m26942w(i16, i13, iArr)) {
                            i14 = iArr[i20];
                            if (sf4Var.f69278b) {
                                z = sf4Var.m26943x();
                            }
                        }
                    } else if (sf4.m26915r(iArr) && sf4Var.m26942w(i16, m26968c2, iArr)) {
                        if (!sf4Var.f69278b) {
                            if (arrayList2.size() > 1) {
                                int size = arrayList2.size();
                                int i22 = i20;
                                qf4 qf4Var4 = null;
                                while (true) {
                                    if (i22 >= size) {
                                        i8 = i18;
                                        i9 = 2;
                                        i10 = i20;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i22);
                                    i22++;
                                    i8 = i18;
                                    qf4 qf4Var5 = (qf4) obj;
                                    int i23 = size;
                                    if (qf4Var5.f62883d >= 2) {
                                        if (qf4Var4 != null) {
                                            sf4Var.f69278b = true;
                                            i9 = 2;
                                            i10 = ((int) (Math.abs(qf4Var4.f37097a - qf4Var5.f37097a) - Math.abs(qf4Var4.f37098b - qf4Var5.f37098b))) / 2;
                                            break;
                                        }
                                        qf4Var4 = qf4Var5;
                                    }
                                    i18 = i8;
                                    size = i23;
                                }
                            } else {
                                i8 = i18;
                                i10 = i20;
                                i9 = 2;
                            }
                            if (i10 > iArr[i9]) {
                                i16 += (i10 - r9) - 2;
                                i14 = i9;
                                break;
                            }
                        } else {
                            z = sf4Var.m26943x();
                            i8 = i18;
                            i9 = 2;
                        }
                        int i24 = i20;
                        i19 = i24;
                        i20 = i19;
                        i14 = i9;
                        i18 = i8;
                        i17 = -1;
                        m26968c = sh0Var2.m26968c(m26968c2, i16, i24);
                    } else {
                        i5 = i18;
                        i6 = i20;
                        iArr[i6] = iArr[2];
                        iArr[1] = iArr[i];
                        iArr[2] = iArr[i5];
                        i7 = i;
                        int m26968c32 = sh0Var2.m26968c(m26968c2, i16, i6);
                        iArr[i7] = m26968c32 - m26968c2;
                        int i212 = i7 + 1;
                        m26968c = m26968c32;
                        i18 = i5;
                        i17 = -1;
                        i20 = 0;
                        i19 = i212;
                    }
                }
            }
            i16 += i14;
            c = c2;
            i15 = i;
            i11 = 0;
        }
        int size2 = arrayList2.size();
        if (size2 < i) {
            throw fm7.m7251a();
        }
        int size3 = arrayList2.size();
        int i25 = 0;
        int i26 = 0;
        while (i26 < size3) {
            Object obj2 = arrayList2.get(i26);
            i26++;
            if (((qf4) obj2).f62883d >= 2) {
                i25++;
            }
        }
        if (i25 >= 3 || size2 > 25) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (((qf4) it.next()).f62883d < 2) {
                    it.remove();
                }
            }
        }
        Collections.sort(arrayList2, sf4.f69275f);
        qf4[] qf4VarArr = new qf4[3];
        int i27 = 0;
        double d2 = Double.MAX_VALUE;
        for (int i28 = 2; i27 < arrayList2.size() - i28; i28 = 2) {
            qf4 qf4Var6 = (qf4) arrayList2.get(i27);
            float f6 = qf4Var6.f62882c;
            i27++;
            int i29 = i27;
            while (i29 < arrayList2.size() - 1) {
                qf4 qf4Var7 = (qf4) arrayList2.get(i29);
                double m26910P = sf4.m26910P(qf4Var6, qf4Var7);
                i29++;
                for (int i30 = i29; i30 < arrayList2.size(); i30++) {
                    qf4 qf4Var8 = (qf4) arrayList2.get(i30);
                    if (qf4Var8.f62882c <= 1.4f * f6) {
                        double m26910P2 = sf4.m26910P(qf4Var7, qf4Var8);
                        double m26910P3 = sf4.m26910P(qf4Var6, qf4Var8);
                        if (m26910P < m26910P2) {
                            if (m26910P2 <= m26910P3) {
                                m26910P3 = m26910P2;
                                m26910P2 = m26910P3;
                            } else if (m26910P >= m26910P3) {
                                d = m26910P3;
                                m26910P3 = m26910P;
                                abs = Math.abs(m26910P2 - (d * 2.0d)) + Math.abs(m26910P2 - (m26910P3 * 2.0d));
                                if (abs >= d2) {
                                    qf4VarArr[0] = qf4Var6;
                                    qf4VarArr[1] = qf4Var7;
                                    qf4VarArr[2] = qf4Var8;
                                    d2 = abs;
                                }
                            }
                            d = m26910P;
                            abs = Math.abs(m26910P2 - (d * 2.0d)) + Math.abs(m26910P2 - (m26910P3 * 2.0d));
                            if (abs >= d2) {
                            }
                        } else {
                            if (m26910P2 < m26910P3) {
                                d = m26910P2;
                                if (m26910P < m26910P3) {
                                    m26910P2 = m26910P3;
                                    m26910P3 = m26910P;
                                    abs = Math.abs(m26910P2 - (d * 2.0d)) + Math.abs(m26910P2 - (m26910P3 * 2.0d));
                                    if (abs >= d2) {
                                    }
                                }
                            } else {
                                d = m26910P3;
                                m26910P3 = m26910P2;
                            }
                            m26910P2 = m26910P;
                            abs = Math.abs(m26910P2 - (d * 2.0d)) + Math.abs(m26910P2 - (m26910P3 * 2.0d));
                            if (abs >= d2) {
                            }
                        }
                    }
                }
            }
        }
        if (d2 == Double.MAX_VALUE) {
            throw fm7.m7251a();
        }
        float m14353a = kc9.m14353a(qf4VarArr[0], qf4VarArr[1]);
        float m14353a2 = kc9.m14353a(qf4VarArr[1], qf4VarArr[2]);
        float m14353a3 = kc9.m14353a(qf4VarArr[0], qf4VarArr[2]);
        if (m14353a2 >= m14353a && m14353a2 >= m14353a3) {
            qf4Var = qf4VarArr[0];
            qf4Var2 = qf4VarArr[1];
            qf4Var3 = qf4VarArr[2];
        } else if (m14353a3 < m14353a2 || m14353a3 < m14353a) {
            qf4Var = qf4VarArr[2];
            qf4Var2 = qf4VarArr[0];
            qf4Var3 = qf4VarArr[1];
        } else {
            qf4Var = qf4VarArr[1];
            qf4Var2 = qf4VarArr[0];
            qf4Var3 = qf4VarArr[2];
        }
        float f7 = qf4Var.f37097a;
        float f8 = qf4Var.f37098b;
        if (kx8.m14946d(qf4Var2.f37097a, f7, qf4Var3.f37098b - f8, (qf4Var2.f37098b - f8) * (qf4Var3.f37097a - f7)) < 0.0f) {
            qf4 qf4Var9 = qf4Var3;
            qf4Var3 = qf4Var2;
            qf4Var2 = qf4Var9;
        }
        qf4VarArr[0] = qf4Var2;
        qf4VarArr[1] = qf4Var;
        qf4VarArr[2] = qf4Var3;
        float m24493G = q73Var.m24493G(qf4Var, qf4Var3);
        float f9 = qf4Var.f37097a;
        float f10 = qf4Var3.f37098b;
        float f11 = qf4Var3.f37097a;
        float m24493G2 = q73Var.m24493G(qf4Var, qf4Var2);
        float f12 = qf4Var2.f37098b;
        float f13 = qf4Var2.f37097a;
        float f14 = (m24493G2 + m24493G) / 2.0f;
        if (Float.isNaN(f14) || f14 < 1.0f) {
            throw fm7.m7251a();
        }
        float m14353a4 = kc9.m14353a(qf4Var, qf4Var3) / f14;
        int i31 = (int) (m14353a4 + (m14353a4 < 0.0f ? -0.5f : 0.5f));
        float m14353a5 = kc9.m14353a(qf4Var, qf4Var2) / f14;
        int i32 = (((int) (m14353a5 + (m14353a5 >= 0.0f ? 0.5f : -0.5f))) + i31) / 2;
        int i33 = i32 + 7;
        int i34 = i33 & 3;
        if (i34 == 0) {
            i33 = i32 + 8;
        } else if (i34 == 2) {
            i33 = i32 + 6;
        } else if (i34 == 3) {
            i33 = i32 + 5;
        }
        int i35 = i33;
        int[] iArr2 = zxe.f94574e;
        if (i35 % 4 != 1) {
            throw ol4.m18689a();
        }
        try {
            zxe m34400c = zxe.m34400c((i35 - 17) / 4);
            int i36 = (m34400c.f94576a << 2) + 10;
            if (m34400c.f94577b.length > 0) {
                float f15 = (f11 - f9) + f13;
                f2 = f11;
                float f16 = (f10 - f8) + f12;
                float f17 = 1.0f - (3.0f / i36);
                int m10316A = (int) hb4.m10316A(f15, f9, f17, f9);
                int m10316A2 = (int) hb4.m10316A(f16, f8, f17, f8);
                f = f9;
                for (int i37 = 4; i37 <= 16; i37 <<= 1) {
                    try {
                        c1133ok = q73Var.m24494J(f14, i37, m10316A, m10316A2);
                        break;
                    } catch (fm7 unused) {
                    }
                }
            } else {
                f = f9;
                f2 = f11;
            }
            c1133ok = null;
            float f18 = i35 - 3.5f;
            if (c1133ok != null) {
                f3 = c1133ok.f37097a;
                f4 = c1133ok.f37098b;
                f5 = f18 - 3.0f;
            } else {
                f3 = (f2 - f) + f13;
                f4 = (f10 - f8) + f12;
                f5 = f18;
            }
            float f19 = f4;
            float f20 = qf4Var.f37097a;
            float f21 = qf4Var.f37098b;
            float f22 = qf4Var3.f37097a;
            float f23 = qf4Var3.f37098b;
            float f24 = qf4Var2.f37097a;
            float f25 = qf4Var2.f37098b;
            r68 m25390a = r68.m25390a(3.5f, 3.5f, f18, 3.5f, f5, f5, 3.5f, f18);
            C1133ok c1133ok2 = c1133ok;
            float f26 = m25390a.f64869e;
            float f27 = m25390a.f64873i;
            float f28 = f26 * f27;
            float f29 = m25390a.f64870f;
            float f30 = m25390a.f64872h;
            float f31 = f28 - (f29 * f30);
            float f32 = m25390a.f64871g;
            float f33 = f29 * f32;
            float f34 = m25390a.f64868d;
            float f35 = f33 - (f34 * f27);
            float f36 = (f34 * f30) - (f26 * f32);
            float f37 = m25390a.f64867c;
            float f38 = f37 * f30;
            float f39 = m25390a.f64866b;
            float f40 = f38 - (f39 * f27);
            float f41 = m25390a.f64865a;
            float f42 = (f27 * f41) - (f37 * f32);
            float f43 = (f32 * f39) - (f30 * f41);
            float f44 = (f39 * f29) - (f37 * f26);
            float f45 = (f37 * f34) - (f29 * f41);
            float f46 = (f41 * f26) - (f39 * f34);
            r68 m25390a2 = r68.m25390a(f20, f21, f22, f23, f3, f19, f24, f25);
            float f47 = m25390a2.f64865a;
            float f48 = m25390a2.f64868d;
            float f49 = m25390a2.f64871g;
            float f50 = (f49 * f44) + (f48 * f40) + (f47 * f31);
            float f51 = (f49 * f45) + (f48 * f42) + (f47 * f35);
            float f52 = (f49 * f46) + (f48 * f43) + (f47 * f36);
            float f53 = m25390a2.f64866b;
            float f54 = m25390a2.f64869e;
            float f55 = m25390a2.f64872h;
            float f56 = (f55 * f44) + (f54 * f40) + (f53 * f31);
            float f57 = (f55 * f45) + (f54 * f42) + (f53 * f35);
            float f58 = (f55 * f46) + (f54 * f43) + (f53 * f36);
            float f59 = m25390a2.f64867c;
            float f60 = m25390a2.f64870f;
            float f61 = m25390a2.f64873i;
            float f62 = (f44 * f61) + (f40 * f60) + (f31 * f59);
            float f63 = (f45 * f61) + (f42 * f60) + (f35 * f59);
            float f64 = (f61 * f46) + (f60 * f43) + (f59 * f36);
            if (i35 <= 0 || i35 <= 0) {
                throw fm7.m7251a();
            }
            sh0 sh0Var3 = new sh0(i35, i35);
            int[] iArr3 = sh0Var3.f69417d;
            int i38 = sh0Var3.f69416c;
            int i39 = i35 << 1;
            qf4 qf4Var10 = qf4Var;
            float[] fArr = new float[i39];
            int i40 = 0;
            while (i40 < i35) {
                int i41 = i35;
                float f65 = i40 + 0.5f;
                float f66 = (f51 * f65) + f52;
                int i42 = i40;
                float f67 = (f57 * f65) + f58;
                float f68 = (f63 * f65) + f64;
                qf4 qf4Var11 = qf4Var2;
                int i43 = i39 - 1;
                qf4 qf4Var12 = qf4Var3;
                float f69 = f52;
                float f70 = 0.5f;
                int i44 = 0;
                while (i44 < i43) {
                    int i45 = i44;
                    float f71 = 1.0f / ((f62 * f70) + f68);
                    fArr[i45] = lbb.m15353A(f50, f70, f66, f71);
                    fArr[i45 + 1] = lbb.m15353A(f56, f70, f67, f71);
                    i44 = i45 + 2;
                    f70 += 1.0f;
                }
                int i46 = sh0Var2.f69415b;
                int i47 = 0;
                boolean z2 = true;
                while (i47 < i43 && z2) {
                    int i48 = (int) fArr[i47];
                    int i49 = i47 + 1;
                    int i50 = i47;
                    int i51 = (int) fArr[i49];
                    int i52 = i43;
                    if (i48 < -1 || i48 > i13 || i51 < -1 || i51 > i46) {
                        throw fm7.m7251a();
                    }
                    if (i48 == -1) {
                        fArr[i50] = 0.0f;
                    } else if (i48 == i13) {
                        fArr[i50] = i13 - 1;
                    } else {
                        z2 = false;
                        if (i51 != -1) {
                            fArr[i49] = 0.0f;
                        } else if (i51 == i46) {
                            fArr[i49] = i46 - 1;
                        } else {
                            i47 = i50 + 2;
                            i43 = i52;
                        }
                        z2 = true;
                        i47 = i50 + 2;
                        i43 = i52;
                    }
                    z2 = true;
                    if (i51 != -1) {
                    }
                    z2 = true;
                    i47 = i50 + 2;
                    i43 = i52;
                }
                int i53 = i39 - 2;
                boolean z3 = true;
                while (i53 >= 0 && z3) {
                    int i54 = (int) fArr[i53];
                    int i55 = i53 + 1;
                    int i56 = (int) fArr[i55];
                    int i57 = i53;
                    if (i54 < -1 || i54 > i13 || i56 < -1 || i56 > i46) {
                        throw fm7.m7251a();
                    }
                    if (i54 == -1) {
                        fArr[i57] = 0.0f;
                    } else if (i54 == i13) {
                        fArr[i57] = i13 - 1;
                    } else {
                        z3 = false;
                        if (i56 != -1) {
                            fArr[i55] = 0.0f;
                        } else if (i56 == i46) {
                            fArr[i55] = i46 - 1;
                        } else {
                            i53 = i57 - 2;
                        }
                        z3 = true;
                        i53 = i57 - 2;
                    }
                    z3 = true;
                    if (i56 != -1) {
                    }
                    z3 = true;
                    i53 = i57 - 2;
                }
                int i58 = i42 * i38;
                int i59 = 0;
                int i60 = 0;
                int i61 = 0;
                while (i59 < i39) {
                    try {
                        int i62 = i39;
                        if (sh0Var2.m26967b((int) fArr[i59], (int) fArr[i59 + 1])) {
                            i60 |= 1 << i61;
                        }
                        if ((i61 & 31) == 31) {
                            iArr3[(i61 >>> 5) + i58] = i60;
                            i60 = 0;
                        }
                        i59 += 2;
                        i61++;
                        i39 = i62;
                    } catch (ArrayIndexOutOfBoundsException unused2) {
                        throw fm7.m7251a();
                    }
                }
                int i63 = i39;
                if (i60 != 0) {
                    iArr3[i58 + ((i41 - 1) >>> 5)] = i60;
                }
                i40 = i42 + 1;
                i35 = i41;
                qf4Var2 = qf4Var11;
                qf4Var3 = qf4Var12;
                f52 = f69;
                i39 = i63;
            }
            qf4 qf4Var13 = qf4Var2;
            qf4 qf4Var14 = qf4Var3;
            if (c1133ok2 == null) {
                b = 3;
                kc9VarArr = new kc9[]{qf4Var13, qf4Var10, qf4Var14};
            } else {
                b = 3;
                kc9VarArr = new kc9[]{qf4Var13, qf4Var10, qf4Var14, c1133ok2};
            }
            kc9[] kc9VarArr2 = kc9VarArr;
            sf4 sf4Var2 = new sf4(sh0Var3, b);
            try {
                q53Var = bh6Var.m2323V0(sf4Var2);
            } catch (ie2 e) {
                ie2Var = e;
                e = null;
                try {
                    sf4Var2.m26923I();
                    sf4Var2.f69280d = null;
                    sf4Var2.f69281e = null;
                    sf4Var2.f69278b = true;
                    sf4Var2.m26922H();
                    sf4Var2.m26921G();
                    sh0Var = (sh0) sf4Var2.f69279c;
                    i2 = 0;
                    while (i2 < sh0Var.f69414a) {
                        int i64 = i2 + 1;
                        for (int i65 = i64; i65 < sh0Var.f69415b; i65++) {
                            if (sh0Var.m26967b(i2, i65) != sh0Var.m26967b(i65, i2)) {
                                sh0Var.m26966a(i65, i2);
                                sh0Var.m26966a(i2, i65);
                            }
                        }
                        i2 = i64;
                    }
                    q53 m2323V0 = bh6Var.m2323V0(sf4Var2);
                    m2323V0.f61974e = new toh();
                    q53Var = m2323V0;
                    i3 = q53Var.f61975f;
                    tohVar = q53Var.f61974e;
                    if (tohVar != null) {
                    }
                    zl8Var = new zl8(q53Var.f61970a, kc9VarArr2);
                    arrayList = q53Var.f61971b;
                    if (arrayList != null) {
                    }
                    str = q53Var.f61972c;
                    if (str != null) {
                    }
                    if (i3 >= 0) {
                        zl8Var.m34139L(jc9.f33873d, Integer.valueOf(i4));
                        zl8Var.m34139L(jc9.f33874e, Integer.valueOf(i3));
                    }
                    zl8Var.m34139L(jc9.f33872c, q53Var.f61973d);
                    zl8Var.m34139L(jc9.f33875f, "]Q" + ((int) q53Var.f61977h));
                    return zl8Var;
                } catch (ie2 | ol4 unused3) {
                    if (e != null) {
                        throw e;
                    }
                    throw ie2Var;
                }
            } catch (ol4 e2) {
                e = e2;
                ie2Var = null;
                sf4Var2.m26923I();
                sf4Var2.f69280d = null;
                sf4Var2.f69281e = null;
                sf4Var2.f69278b = true;
                sf4Var2.m26922H();
                sf4Var2.m26921G();
                sh0Var = (sh0) sf4Var2.f69279c;
                i2 = 0;
                while (i2 < sh0Var.f69414a) {
                }
                q53 m2323V02 = bh6Var.m2323V0(sf4Var2);
                m2323V02.f61974e = new toh();
                q53Var = m2323V02;
                i3 = q53Var.f61975f;
                tohVar = q53Var.f61974e;
                if (tohVar != null) {
                }
                zl8Var = new zl8(q53Var.f61970a, kc9VarArr2);
                arrayList = q53Var.f61971b;
                if (arrayList != null) {
                }
                str = q53Var.f61972c;
                if (str != null) {
                }
                if (i3 >= 0) {
                }
                zl8Var.m34139L(jc9.f33872c, q53Var.f61973d);
                zl8Var.m34139L(jc9.f33875f, "]Q" + ((int) q53Var.f61977h));
                return zl8Var;
            }
            i3 = q53Var.f61975f;
            tohVar = q53Var.f61974e;
            if (tohVar != null) {
                tohVar.getClass();
                if (kc9VarArr2.length >= 3) {
                    kc9 kc9Var = kc9VarArr2[0];
                    kc9VarArr2[0] = kc9VarArr2[2];
                    kc9VarArr2[2] = kc9Var;
                }
            }
            zl8Var = new zl8(q53Var.f61970a, kc9VarArr2);
            arrayList = q53Var.f61971b;
            if (arrayList != null) {
                zl8Var.m34139L(jc9.f33870a, arrayList);
            }
            str = q53Var.f61972c;
            if (str != null) {
                zl8Var.m34139L(jc9.f33871b, str);
            }
            if (i3 >= 0 && (i4 = q53Var.f61976g) >= 0) {
                zl8Var.m34139L(jc9.f33873d, Integer.valueOf(i4));
                zl8Var.m34139L(jc9.f33874e, Integer.valueOf(i3));
            }
            zl8Var.m34139L(jc9.f33872c, q53Var.f61973d);
            zl8Var.m34139L(jc9.f33875f, "]Q" + ((int) q53Var.f61977h));
            return zl8Var;
        } catch (IllegalArgumentException unused4) {
            throw ol4.m18689a();
        }
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        pia piaVar = (pia) this.f90206b;
        fj0 m33088E2 = m33088E2();
        int mo1700H0 = (m33088E2 == null || !piaVar.f59414d.mo2133h()) ? 0 : m33088E2.mo1700H0();
        fj0 m33089F2 = m33089F2();
        if (m33089F2 != null) {
            return jk2.m13434f(piaVar.f59408a, m33089F2.mo1700H0(), mo1700H0);
        }
        return mo1700H0;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    /* renamed from: H2 */
    public final z2f m33091H2(Class cls) {
        String str;
        String m31076a;
        wf2 m1995a = b79.m1995a(cls);
        zl8 zl8Var = (zl8) this.f90206b;
        Map map = wf2.f82778b;
        Class cls2 = m1995a.f82779a;
        cls2.getClass();
        if (cls2.isAnonymousClass() || cls2.isLocalClass()) {
            str = null;
        } else if (cls2.isArray()) {
            Class<?> componentType = cls2.getComponentType();
            str = (!componentType.isPrimitive() || (m31076a = whg.m31076a(componentType.getName())) == null) ? null : m31076a.concat("Array");
            if (str == null) {
                str = "kotlin.Array";
            }
        } else {
            String m31076a2 = whg.m31076a(cls2.getName());
            str = m31076a2 == null ? cls2.getCanonicalName() : m31076a2;
        }
        if (str != null) {
            return zl8Var.m34136E(m1995a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(str));
        }
        kp5.m14729j("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // p000.hg9
    /* renamed from: I */
    public final void mo10633I(int i) {
        ((te9) this.f90206b).m27781y0(74, i);
    }

    @Override // p000.bce
    /* renamed from: J0 */
    public final void mo2163J0(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10841P = f;
                    am8Var.m980b();
                    break;
                }
                break;
        }
    }

    @Override // p000.zd9
    /* renamed from: J1 */
    public final void mo893J1(Editable editable) {
        rj9 rj9Var = (rj9) this.f90206b;
        si0 si0Var = rj9Var.f85594a;
        if (si0Var != null) {
            si0Var.f69521s = true;
            si0Var.f69520r = rj9Var.f66597r.f1447u2;
        }
        rj9Var.m26188w();
        rf9 rf9Var = rj9Var.f66590I;
        if (rf9Var == null || rj9Var.f85594a == null) {
            return;
        }
        rf9Var.m26079a();
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        pia piaVar = (pia) this.f90206b;
        fj0 m33088E2 = m33088E2();
        fj0 m33089F2 = m33089F2();
        float mo1701L0 = m33088E2 != null ? m33088E2.mo1701L0() : -1.0f;
        float mo1701L02 = m33089F2 != null ? m33089F2.mo1701L0() : mo1701L0;
        return (mo1701L02 < 0.0f || mo1701L0 < 0.0f) ? piaVar.f59408a < 0.5f ? mo1701L02 : mo1701L0 : AbstractC0361gm.m8848W1(mo1701L02, mo1701L0, piaVar.f59408a);
    }

    @Override // p000.hg9
    /* renamed from: L1 */
    public final ht5 mo10635L1(View view) {
        return ht5.m10995K((te9) this.f90206b, view);
    }

    @Override // p000.zd9
    /* renamed from: M */
    public final boolean mo894M(ae9 ae9Var) {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        pia piaVar = (pia) this.f90206b;
        fj0 m33088E2 = m33088E2();
        fj0 m33089F2 = m33089F2();
        float mo1702M0 = m33088E2 != null ? m33088E2.mo1702M0() : -1.0f;
        float mo1702M02 = m33089F2 != null ? m33089F2.mo1702M0() : mo1702M0;
        return (mo1702M02 < 0.0f || mo1702M0 < 0.0f) ? piaVar.f59408a < 0.5f ? mo1702M02 : mo1702M0 : AbstractC0361gm.m8848W1(mo1702M02, mo1702M0, piaVar.f59408a);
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

    @Override // p000.hg9
    /* renamed from: N0 */
    public final void mo10636N0(si0 si0Var) {
        te9 te9Var = (te9) this.f90206b;
        if (si0Var != null && (si0Var.f69504b instanceof TL_iv.pageBlockMap) && AbstractC0361gm.m8798M1(te9Var)) {
            ny1 ny1Var = new ny1(te9Var.getParentActivity(), te9Var, false, false, false, te9Var.getResourceProvider());
            ny1Var.f48693g3 = new k3i((byte) 24);
            ny1Var.f48639T0 = true;
            ny1Var.f48569E2.setVisibility(8);
            ny1Var.f48770y4 = new q58(te9Var, si0Var, ny1Var, (byte) 5);
            ny1Var.m18180v0();
            ny1Var.show();
        }
    }

    @Override // p000.fd9
    /* renamed from: N1 */
    public final void mo4345N1() {
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null) {
                    jg9 jg9Var = dg9Var.f12069a;
                    xe9 xe9Var = jg9Var.f34117U3;
                    if (xe9Var != null) {
                        xe9Var.m31914g();
                    }
                    jg9Var.f34143s3.onContentChanged();
                    break;
                }
                break;
            default:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null) {
                    jg9 jg9Var2 = cg9Var.f8447a;
                    xe9 xe9Var2 = jg9Var2.f34117U3;
                    if (xe9Var2 != null) {
                        xe9Var2.m31914g();
                    }
                    jg9Var2.f34143s3.onContentChanged();
                    break;
                }
                break;
        }
    }

    /* renamed from: N2 */
    public final void m33092N2(zl8 zl8Var) {
        ho2 ho2Var = (ho2) this.f90206b;
        ho2Var.f27635a = zl8Var;
        Iterator it = ((LinkedList) ho2Var.f27636b).iterator();
        while (it.hasNext()) {
            ((usf) it.next()).m29369b();
        }
        ((LinkedList) ho2Var.f27636b).clear();
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        return true;
    }

    /* renamed from: O2 */
    public final void m33093O2(i44 i44Var, f44 f44Var) {
        wme wmeVar = (wme) this.f90206b;
        wmeVar.m31167c();
        wmeVar.f83289f.m22463e(-1, new vp9(this, i44Var, f44Var));
        if (wmeVar.m31165a()) {
            e50 e50Var = new e50();
            if (Looper.myLooper() != wmeVar.f83294k) {
                t1e.m27432h("Transformer is accessed on the wrong thread.");
                return;
            }
            h73 h73Var = wmeVar.f83298o;
            int i = (h73Var == null ? 0 : h73Var.m10190b(e50Var)) == 2 ? e50Var.f14341a : -1;
            if (wmeVar.f83302s == null) {
                wmeVar.m31168d();
            }
            ur3 ur3Var = wmeVar.f83302s;
            ur3Var.getClass();
            ur3Var.m29360f(i, f44Var, i44Var);
        }
        wmeVar.f83298o = null;
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        return 0;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        ct9 ct9Var = (ct9) this.f90206b;
        ct9Var.f9888w.setPadding(m8782J0.f41220a, m8782J0.f41221b, m8782J0.f41222c, m8782J0.f41223d);
        ct9Var.f9887s.requestLayout();
        return oof.f51418b;
    }

    @Override // p000.fd9
    /* renamed from: Q0 */
    public final void mo4347Q0(CharSequence charSequence) {
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null && charSequence != null && charSequence.length() > 0) {
                    dg9Var.f12069a.m13186D4(charSequence.toString());
                    break;
                }
                break;
            default:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null && charSequence != null && charSequence.length() > 0) {
                    cg9Var.f8447a.m13186D4(charSequence.toString());
                    break;
                }
                break;
        }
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
        fj0 m33088E2 = m33088E2();
        fj0 m33089F2 = m33089F2();
        int mo1703R1 = m33088E2 != null ? m33088E2.mo1703R1() : 0;
        if (m33089F2 != null) {
            return jk2.m13434f(((pia) this.f90206b).f59408a, m33089F2.mo1703R1(), mo1703R1);
        }
        return mo1703R1;
    }

    @Override // p000.bce
    /* renamed from: S */
    public final void mo2164S() {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                am8Var.m994s(null, null, true);
                r8b r8bVar = ((g8b) am8Var).f20648G0;
                g8b g8bVar = r8bVar.f65096b1;
                if (g8bVar != null) {
                    g8bVar.m994s(null, null, true);
                }
                v7b v7bVar = r8bVar.f65179z1;
                if (v7bVar != null) {
                    v7bVar.m33301h0();
                }
                h8b h8bVar = r8bVar.f65115g1;
                if (h8bVar != null) {
                    h8bVar.setHasRoundVideo(false);
                }
                d5b d5bVar = r8bVar.f65056O1;
                if (d5bVar != null) {
                    File file = d5bVar.f10897o0;
                    if (file != null) {
                        try {
                            file.delete();
                        } catch (Exception unused) {
                        }
                        d5bVar = r8bVar.f65056O1;
                        d5bVar.f10897o0 = null;
                    }
                    if (d5bVar.f10899p0 != null) {
                        try {
                            new File(r8bVar.f65056O1.f10899p0).delete();
                        } catch (Exception unused2) {
                        }
                        r8bVar.f65056O1.f10899p0 = null;
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.bce
    /* renamed from: S1 */
    public final void mo2165S1(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10819E = f;
                    d5bVar.f10886j = true;
                    am8Var.m998w(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.hg9
    /* renamed from: U */
    public final void mo10637U() {
        te9 te9Var = (te9) this.f90206b;
        xf9 xf9Var = te9Var.f72071T.f34155y3;
        te9Var.m27761K0((xf9Var != null && xf9Var.m14159w() && te9Var.f72071T.m13209N4()) ? 1 : 0, true);
        te9Var.m27762L0();
        te9Var.m27760J0();
    }

    @Override // p000.bce
    /* renamed from: V */
    public final void mo2166V(boolean z, float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10861Z = f;
                    d5bVar.f10886j = true;
                    s0f s0fVar = am8Var.f2037e;
                    if (s0fVar != null && s0fVar.m26501U() != -9223372036854775807L) {
                        am8Var.m988m((long) (f * am8Var.f2037e.m26501U()));
                        break;
                    }
                }
                break;
            default:
                ((gwa) this.f90206b).mo80a(Boolean.FALSE, Float.valueOf(f));
                break;
        }
    }

    @Override // p000.hg9
    /* renamed from: V1 */
    public final void mo10639V1() {
        te9 te9Var = (te9) this.f90206b;
        te9Var.m27763M0();
        bf3 bf3Var = te9Var.f72042C0;
        if (bf3Var == null) {
            return;
        }
        bf3Var.setLocked(te9Var.m27774r0());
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
        return false;
    }

    @Override // p000.bce
    /* renamed from: a */
    public final void mo2167a(int i) {
        switch (this.f90205a) {
            case 0:
                wi2 wi2Var = ((am8) this.f90206b).f2014I;
                if (wi2Var != null) {
                    ArrayList arrayList = wi2Var.f82986h;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        vi2 vi2Var = (vi2) obj;
                        if (vi2Var.f79068a == i) {
                            vi2Var.f79069b.m15744f(true, 1.0f);
                            wi2Var.invalidate();
                            break;
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
        switch (this.f90205a) {
            case 13:
                break;
            default:
                fy7 fy7Var = (fy7) y86Var;
                jp5 jp5Var = (jp5) this.f90206b;
                if (jp5Var.f34900a) {
                    t86 m13625a = jp5.m13625a(fy7Var, j, j2);
                    C1431pq c1431pq = (C1431pq) jp5Var.f34906g;
                    c1431pq.getClass();
                    c1431pq.m23249u(m13625a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
                    break;
                }
                break;
        }
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        guf gufVar = new guf((TaskCompletionSource) obj2);
        dvf dvfVar = (dvf) ((juf) obj).m24683k();
        qf0 qf0Var = (qf0) this.f90206b;
        Parcel m30282e = dvfVar.m30282e();
        int i = ouf.f57240a;
        m30282e.writeStrongBinder(gufVar);
        ouf.m22199c(m30282e, qf0Var);
        dvfVar.m30283f(m30282e, 1);
    }

    @Override // p000.hg9
    /* renamed from: b */
    public final boolean mo10640b(float f) {
        te9 te9Var = (te9) this.f90206b;
        FrameLayout frameLayout = te9Var.f72127z0;
        boolean z = false;
        if (frameLayout != null) {
            frameLayout.getLocationOnScreen(new int[2]);
            if (f >= r3[1]) {
                z = true;
            }
        }
        te9Var.m27758H0(z, true);
        return z;
    }

    @Override // p000.g2f
    /* renamed from: b1 */
    public final int mo4348b1() {
        z59 z59Var = (z59) this.f90206b;
        return z59Var.f92439n - z59Var.m33776B();
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        return false;
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        boolean z;
        switch (this.f90205a) {
            case 13:
                z13 z13Var = (z13) this.f90206b;
                synchronized (k3g.f36051b) {
                    z = k3g.f36052c;
                }
                if (z) {
                    z13Var.m33385a();
                    return;
                } else {
                    z13Var.f91828a.m3108y(new IOException(new ConcurrentModificationException()));
                    return;
                }
            default:
                fy7 fy7Var = (fy7) y86Var;
                if (((jp5) this.f90206b).f34900a) {
                    cza czaVar = (cza) fy7Var.f19629f;
                    czaVar.getClass();
                    jp5 jp5Var = (jp5) this.f90206b;
                    jp5Var.f34907h = czaVar;
                    ((udb) jp5Var.f34903d).m28884f(new mpa((Object) this, (Object) czaVar, (byte) 12));
                    jp5 jp5Var2 = (jp5) this.f90206b;
                    Uri uri = (Uri) jp5Var2.f34904e;
                    uri.getClass();
                    Uri uri2 = czaVar.f10259c;
                    byte b = 0;
                    if (uri2 != null) {
                        String uri3 = uri2.toString();
                        uri = (uri3 == null || pnh.m23159a(uri3)[0] == -1) ? pnh.m23162d(uri.toString(), uri2.toString()) : uri2;
                    }
                    jp5Var2.f34904e = uri;
                    long j3 = czaVar.f10258b;
                    if (j3 == -9223372036854775807L) {
                        j3 = 300000;
                    }
                    udb udbVar = (udb) ((jp5) this.f90206b).f34908i;
                    udbVar.getClass();
                    udbVar.m28885g(new dza((jp5) this.f90206b, b), j3);
                    t86 m13625a = jp5.m13625a(fy7Var, j, j2);
                    C1431pq c1431pq = (C1431pq) ((jp5) this.f90206b).f34906g;
                    c1431pq.getClass();
                    c1431pq.m23244p(m13625a, 8);
                    return;
                }
                return;
        }
    }

    @Override // p000.g2f
    /* renamed from: c2 */
    public final View mo4349c2(int i) {
        return ((z59) this.f90206b).m33794q(i);
    }

    @Override // p000.fd9, p000.zd9
    /* renamed from: d */
    public final void mo896d(ae9 ae9Var) {
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null) {
                    jg9 jg9Var = dg9Var.f12069a;
                    jg9Var.m13298r4(ae9Var);
                    jg9Var.f34143s3.mo10631D0(ae9Var, true);
                    break;
                }
                break;
            case 6:
            default:
                rf9 rf9Var = ((rj9) this.f90206b).f66590I;
                if (rf9Var != null) {
                    jg9 jg9Var2 = rf9Var.f66257a;
                    jg9Var2.m13298r4(ae9Var);
                    jg9Var2.f34143s3.mo10631D0(ae9Var, true);
                    break;
                }
                break;
            case 7:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null) {
                    jg9 jg9Var3 = cg9Var.f8447a;
                    jg9Var3.m13298r4(ae9Var);
                    jg9Var3.f34143s3.mo10631D0(ae9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.fd9
    /* renamed from: d1 */
    public final x5e mo4350d1() {
        switch (this.f90205a) {
            case 5:
                return (wc9) this.f90206b;
            default:
                return (gh9) this.f90206b;
        }
    }

    @Override // p000.bce
    /* renamed from: e */
    public final void mo2168e(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10909u0 = f;
                    d5bVar.f10886j = true;
                    am8Var.m980b();
                    break;
                }
                break;
        }
    }

    @Override // p000.zd9
    /* renamed from: e2 */
    public final boolean mo897e2(boolean z) {
        return false;
    }

    @Override // p000.hg9
    /* renamed from: f */
    public final void mo10641f(ek9 ek9Var, String str) {
        te9 te9Var = (te9) this.f90206b;
        jhe jheVar = te9Var.f72043D0;
        if (jheVar == null) {
            jheVar = new jhe(new t99(this, (byte) 3), te9Var.getResourceProvider());
            te9Var.f72043D0 = jheVar;
        }
        jheVar.m13346k(ek9Var, str);
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        s8e s8eVar = (s8e) this.f90206b;
        return s8eVar.f68751d - s8eVar.f68750c;
    }

    @Override // p000.zd9
    /* renamed from: f1 */
    public final void mo898f1(CharSequence charSequence) {
        rf9 rf9Var = ((rj9) this.f90206b).f66590I;
        if (rf9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        rf9Var.f66257a.m13186D4(charSequence.toString());
    }

    @Override // p000.bce
    /* renamed from: f2 */
    public final void mo2169f2(float f, int i) {
        ArrayList arrayList;
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null && (arrayList = d5bVar.f10849T) != null && i >= 0 && i < arrayList.size()) {
                    ((d5b) am8Var.f2035d.f10849T.get(i)).f10855W = f;
                    break;
                }
                break;
        }
    }

    @Override // p000.a1f
    /* renamed from: g */
    public final void mo139g(float f) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f90206b;
        mb8 mb8Var = secretMediaViewer.f55871H;
        if (mb8Var != null) {
            long m26501U = mb8Var.m26501U();
            if (m26501U != -9223372036854775807L) {
                secretMediaViewer.f55871H.m26514p0((long) (f * m26501U), false);
            }
            secretMediaViewer.f55871H.mo16271g0();
        }
    }

    @Override // p000.bce
    /* renamed from: g2 */
    public final void mo2170g2(float f) {
        switch (this.f90205a) {
            case 0:
                d5b d5bVar = ((am8) this.f90206b).f2035d;
                if (d5bVar != null) {
                    d5bVar.f10864a0 = f;
                    d5bVar.f10886j = true;
                    break;
                }
                break;
        }
    }

    /* renamed from: g3 */
    public final void m33094g3(int i) {
        RecyclerView recyclerView = (RecyclerView) this.f90206b;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.m1338u(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        s8e s8eVar = (s8e) this.f90206b;
        return String.valueOf(Math.round((s8eVar.f68749b.getProgress() * (s8eVar.f68751d - r0)) + s8eVar.f68750c));
    }

    @Override // p000.bce
    /* renamed from: h */
    public final void mo2171h(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10823G = f;
                    d5bVar.f10886j = true;
                    am8Var.m980b();
                    break;
                }
                break;
        }
    }

    @Override // p000.g2f
    /* renamed from: h0 */
    public final int mo4353h0() {
        return ((z59) this.f90206b).mo32112F();
    }

    @Override // p000.fd9
    /* renamed from: h1 */
    public final si0 mo4354h1() {
        switch (this.f90205a) {
            case 5:
                return ((wc9) this.f90206b).f85594a;
            default:
                return ((gh9) this.f90206b).f85594a;
        }
    }

    @Override // p000.a1f
    /* renamed from: i */
    public final void mo140i(float f) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f90206b;
        mb8 mb8Var = secretMediaViewer.f55871H;
        if (mb8Var != null) {
            mb8Var.mo16270f0();
            long m26501U = secretMediaViewer.f55871H.m26501U();
            if (m26501U != -9223372036854775807L) {
                secretMediaViewer.f55871H.m26514p0((long) (f * m26501U), false);
            }
        }
    }

    @Override // p000.z82
    /* renamed from: i0 */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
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

    @Override // p000.bce
    /* renamed from: j1 */
    public final void mo2172j1(long j) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10903r0 = j;
                    d5bVar.f10886j = true;
                    am8Var.m1000y(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.bce
    /* renamed from: j2 */
    public final void mo2173j2() {
        switch (this.f90205a) {
            case 0:
                ((am8) this.f90206b).m991p(null);
                break;
        }
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        d07 d07Var;
        pia piaVar = (pia) this.f90206b;
        fj0 m33088E2 = m33088E2();
        int mo1704k = m33088E2 != null ? m33088E2.mo1704k() : 0;
        return (piaVar.f59408a >= 1.0f || (d07Var = piaVar.f59414d) == null) ? mo1704k : jk2.m13434f(piaVar.f59408a, d07Var.getButtonsGlassBackgroundColor(), mo1704k);
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        pia piaVar = (pia) this.f90206b;
        fj0 m33088E2 = m33088E2();
        int mo1705k0 = (m33088E2 == null || !piaVar.f59414d.mo2133h()) ? 0 : m33088E2.mo1705k0();
        fj0 m33089F2 = m33089F2();
        if (m33089F2 != null) {
            return jk2.m13434f(piaVar.f59408a, m33089F2.mo1705k0(), mo1705k0);
        }
        return mo1705k0;
    }

    @Override // p000.fd9
    /* renamed from: k1 */
    public final boolean mo4358k1() {
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null && dg9Var.f12069a.m13253e5()) {
                    break;
                }
                break;
            default:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null && cg9Var.f8447a.m13253e5()) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.zd9
    /* renamed from: l */
    public final boolean mo899l() {
        rj9 rj9Var = (rj9) this.f90206b;
        rf9 rf9Var = rj9Var.f66590I;
        if (rf9Var == null || rj9Var.f85594a == null) {
            return false;
        }
        return rf9Var.f66257a.m13253e5();
    }

    @Override // p000.bce
    /* renamed from: l0 */
    public final void mo2174l0(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10905s0 = f;
                    d5bVar.f10886j = true;
                    am8Var.m1000y(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.bce
    /* renamed from: l1 */
    public final void mo2175l1(boolean z) {
        xn9 xn9Var;
        switch (this.f90205a) {
            case 0:
                r8b r8bVar = ((g8b) ((am8) this.f90206b)).f20648G0;
                v7b v7bVar = r8bVar.f65179z1;
                if (v7bVar != null) {
                    xn9 xn9Var2 = null;
                    if (!z) {
                        if (v7bVar.getSelectedEntity() instanceof xn9) {
                            r8bVar.f65179z1.m33314x0(null, true);
                            break;
                        }
                    } else if (!(v7bVar.getSelectedEntity() instanceof xn9)) {
                        uw7 uw7Var = r8bVar.f65179z1.f91383v0;
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            if (i2 < uw7Var.getChildCount()) {
                                View childAt = uw7Var.getChildAt(i2);
                                if (childAt instanceof xn9) {
                                    xn9Var = (xn9) childAt;
                                } else {
                                    i2++;
                                }
                            } else {
                                xn9Var = null;
                            }
                        }
                        if (xn9Var != null) {
                            v7b v7bVar2 = r8bVar.f65179z1;
                            uw7 uw7Var2 = v7bVar2.f91383v0;
                            while (true) {
                                if (i < uw7Var2.getChildCount()) {
                                    View childAt2 = uw7Var2.getChildAt(i);
                                    if (childAt2 instanceof xn9) {
                                        xn9Var2 = (xn9) childAt2;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                            v7bVar2.m33314x0(xn9Var2, true);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.g2f
    /* renamed from: l2 */
    public final int mo4360l2(View view) {
        return z59.m33770v(view) + ((ViewGroup.MarginLayoutParams) ((a69) view.getLayoutParams())).bottomMargin;
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        ggf ggfVar = (ggf) this.f90206b;
        if (ggfVar.f22410r || i != ggfVar.f22385N) {
            return;
        }
        ggfVar.m8480r0(ggfVar.f22389R.getText().toString().trim());
    }

    @Override // p000.fz4
    /* renamed from: n0 */
    public final void mo7535n0(int i, int i2, float f, float f2, Matrix matrix) {
        ((cf7) this.f90206b).m3431e(i, i2, 0.0f, f, f2, matrix);
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        fde fdeVar = (fde) this.f90206b;
        if (fdeVar.f18119O.getDelegate() != null) {
            return fdeVar.f18119O.getDelegate().mo577o1(fdeVar.f18119O, ghcVar, z);
        }
        return false;
    }

    @Override // p000.hg9
    /* renamed from: o2 */
    public final void mo10642o2(gg9 gg9Var, View view) {
        te9 te9Var = (te9) this.f90206b;
        ht5 m10995K = ht5.m10995K(te9Var, view);
        m10995K.f28071h0 = true;
        te9Var.f72041B0 = wg9.m31041c(m10995K, te9Var, te9Var.getParentActivity(), te9Var.getResourceProvider(), gg9Var, false);
    }

    @Override // p000.hg9
    public final void onContentChanged() {
        te9 te9Var = (te9) this.f90206b;
        if (te9Var.f72042C0 != null) {
            boolean m13297r3 = te9Var.f72071T.m13297r3();
            te9Var.f72064P0 = m13297r3;
            te9Var.f72042C0.m31385h(m13297r3);
            te9Var.f72042C0.invalidate();
        }
        bf3 bf3Var = te9Var.f72042C0;
        if (bf3Var != null) {
            bf3Var.setLocked(te9Var.m27774r0());
        }
        Runnable runnable = te9Var.f72066Q0;
        AbstractC0361gm.m8955r(runnable);
        AbstractC0361gm.m8914i3(runnable, 1000L);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        e4g e4gVar = (e4g) this.f90206b;
        e4gVar.f14337h = (b8a) obj;
        f71 f71Var = e4gVar.f14336g;
        if (f71Var != null) {
            f71Var.m6791a();
        }
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        s8e s8eVar = (s8e) this.f90206b;
        s8eVar.f68747L.m21330M0(Math.round(((s8eVar.f68751d - r0) * f) + s8eVar.f68750c));
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.bce
    /* renamed from: p2 */
    public final void mo2176p2(float f) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10907t0 = f;
                    d5bVar.f10886j = true;
                    am8Var.m1000y(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.hg9
    /* renamed from: q0 */
    public final void mo10643q0() {
        te9 te9Var = (te9) this.f90206b;
        te9Var.f72058M0 = te9Var.f72062O0;
        te9Var.m27758H0(false, false);
        te9Var.m27761K0(2, true);
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.h68
    /* renamed from: q2 */
    public final Object mo2289q2(ic9 ic9Var) {
        ir9 ir9Var = (ir9) this.f90206b;
        ir9Var.f76779a = ic9Var;
        return ir9Var;
    }

    @Override // p000.fd9
    /* renamed from: r */
    public final void mo4364r() {
        switch (this.f90205a) {
            case 5:
                wc9 wc9Var = (wc9) this.f90206b;
                dg9 dg9Var = wc9Var.f82495S;
                if (dg9Var != null) {
                    dg9Var.f12069a.m13244c4(wc9Var.f85594a);
                    break;
                }
                break;
            default:
                gh9 gh9Var = (gh9) this.f90206b;
                cg9 cg9Var = gh9Var.f22459R;
                if (cg9Var != null) {
                    cg9Var.f8447a.m13244c4(gh9Var.f85594a);
                    break;
                }
                break;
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
        return false;
    }

    @Override // p000.jba
    /* renamed from: s0 */
    public final boolean mo5130s0() {
        if (!AbstractC0361gm.m8775H3()) {
            return true;
        }
        ((gp9) this.f90206b).f23351M.mo7336k(0L, 33, null, null, null, null);
        return true;
    }

    @Override // p000.bce
    /* renamed from: s2 */
    public final void mo2177s2(int i, long j) {
        ArrayList arrayList;
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null && (arrayList = d5bVar.f10849T) != null && i >= 0 && i < arrayList.size()) {
                    ((d5b) am8Var.f2035d.f10849T.get(i)).f10857X = j;
                    break;
                }
                break;
        }
    }

    @Override // p000.hg9
    /* renamed from: t1 */
    public final void mo10644t1(ig9 ig9Var, View view) {
        te9 te9Var = (te9) this.f90206b;
        ht5 m10995K = ht5.m10995K(te9Var, view);
        m10995K.f28071h0 = true;
        te9Var.getParentActivity();
        te9Var.getResourceProvider();
        te9Var.f72041B0 = wg9.m31040b(m10995K, te9Var, ig9Var, false);
    }

    @Override // p000.v86
    /* renamed from: t2 */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        long j3;
        switch (this.f90205a) {
            case 13:
                ((z13) this.f90206b).f91828a.m3108y(iOException);
                return iv6.f31336s;
            default:
                fy7 fy7Var = (fy7) y86Var;
                w86 w86Var = iv6.f31336s;
                jp5 jp5Var = (jp5) this.f90206b;
                if (jp5Var.f34900a) {
                    int i2 = iOException instanceof jh5 ? ((jh5) iOException).f34198c : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    boolean z = false;
                    if (i2 == 410) {
                        iv6 iv6Var = (iv6) jp5Var.f34909j;
                        iv6Var.getClass();
                        iv6Var.m12119c0(null);
                        udb udbVar = (udb) jp5Var.f34908i;
                        udbVar.getClass();
                        udbVar.m28886h();
                        j3 = -9223372036854775807L;
                    } else {
                        j3 = 300000;
                        if (i2 == 429) {
                            List list = (List) fy7Var.f19627d.f76868d.get("Retry-After");
                            if (list != null) {
                                try {
                                    j3 = 1000 * Long.parseLong((String) list.get(0));
                                } catch (NumberFormatException unused) {
                                    y0g.m32563g("SteeringManifestTracker", "Retry-After header string doesn't contain a parsable long");
                                }
                            }
                        } else {
                            cza czaVar = (cza) jp5Var.f34907h;
                            if (czaVar != null) {
                                long j4 = czaVar.f10258b;
                                if (j4 != -9223372036854775807L) {
                                    j3 = j4;
                                }
                            }
                        }
                    }
                    byte b = 1;
                    if (j3 != -9223372036854775807L) {
                        udb udbVar2 = (udb) jp5Var.f34908i;
                        udbVar2.getClass();
                        udbVar2.m28885g(new dza(jp5Var, b), j3);
                    } else {
                        z = true;
                    }
                    ((udb) jp5Var.f34903d).m28884f(new g38(this, iOException, z));
                    t86 m13625a = jp5.m13625a(fy7Var, j, j2);
                    C1431pq c1431pq = (C1431pq) jp5Var.f34906g;
                    c1431pq.getClass();
                    c1431pq.m23247s(m13625a, 8, iOException, z);
                }
                return w86Var;
        }
    }

    @Override // p000.zd9
    /* renamed from: u */
    public final void mo900u(int i, int i2) {
        xe9 xe9Var;
        rj9 rj9Var = (rj9) this.f90206b;
        rf9 rf9Var = rj9Var.f66590I;
        if (rf9Var == null || rj9Var.f85594a == null || (xe9Var = rf9Var.f66257a.f34117U3) == null) {
            return;
        }
        xe9Var.m31913f(i, i2);
    }

    @Override // p000.bce
    /* renamed from: u0 */
    public final void mo2178u0(boolean z) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                if (am8Var.m984i()) {
                    am8Var.f2014I.getClass();
                }
                am8Var.m999x(-4, z);
                break;
        }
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
        xe9 xe9Var2;
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null && (xe9Var = dg9Var.f12069a.f34117U3) != null) {
                    xe9Var.m31913f(i, i2);
                    break;
                }
                break;
            default:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null && (xe9Var2 = cg9Var.f8447a.f34117U3) != null) {
                    xe9Var2.m31913f(i, i2);
                    break;
                }
                break;
        }
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        switch (this.f90205a) {
            case 13:
                break;
            default:
                fy7 fy7Var = (fy7) y86Var;
                jp5 jp5Var = (jp5) this.f90206b;
                if (jp5Var.f34900a) {
                    t86 m13625a = jp5.m13625a(fy7Var, j, j2);
                    C1431pq c1431pq = (C1431pq) jp5Var.f34906g;
                    c1431pq.getClass();
                    c1431pq.m23243o(m13625a, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
                    break;
                }
                break;
        }
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        fj0 m33088E2 = m33088E2();
        fj0 m33089F2 = m33089F2();
        float mo1706w1 = m33088E2 != null ? m33088E2.mo1706w1() : 0.0f;
        return m33089F2 != null ? AbstractC0361gm.m8848W1(m33089F2.mo1706w1(), mo1706w1, ((pia) this.f90206b).f59408a) : mo1706w1;
    }

    @Override // p000.fd9
    /* renamed from: w2 */
    public final void mo4367w2() {
        switch (this.f90205a) {
            case 5:
                dg9 dg9Var = ((wc9) this.f90206b).f82495S;
                if (dg9Var != null) {
                    dg9Var.f12069a.m13256f4();
                    break;
                }
                break;
            default:
                cg9 cg9Var = ((gh9) this.f90206b).f22459R;
                if (cg9Var != null) {
                    cg9Var.f8447a.m13256f4();
                    break;
                }
                break;
        }
    }

    @Override // p000.zd9
    /* renamed from: x0 */
    public final boolean mo901x0(ae9 ae9Var) {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        fj0 m33088E2 = m33088E2();
        fj0 m33089F2 = m33089F2();
        int mo1707x1 = m33088E2 != null ? m33088E2.mo1707x1() : 0;
        if (m33089F2 != null) {
            return jk2.m13434f(((pia) this.f90206b).f59408a, m33089F2.mo1707x1(), mo1707x1);
        }
        return mo1707x1;
    }

    @Override // p000.bce
    /* renamed from: x2 */
    public final void mo2179x2(long j) {
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null) {
                    d5bVar.f10817D = j;
                    d5bVar.f10886j = true;
                    am8Var.m998w(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.bce
    /* renamed from: y1 */
    public final void mo2180y1(float f, int i) {
        ArrayList arrayList;
        switch (this.f90205a) {
            case 0:
                am8 am8Var = (am8) this.f90206b;
                d5b d5bVar = am8Var.f2035d;
                if (d5bVar != null && (arrayList = d5bVar.f10849T) != null && i >= 0 && i < arrayList.size()) {
                    ((d5b) am8Var.f2035d.f10849T.get(i)).f10853V = f;
                    break;
                }
                break;
        }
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

    /* renamed from: K2 */
    private final void m33068K2() {
    }

    /* renamed from: V2 */
    private final void m33077V2() {
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.hg9
    /* renamed from: I0 */
    public final void mo10634I0() {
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

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    @Override // p000.zd9
    /* renamed from: y0 */
    public final void mo902y0() {
    }

    public /* synthetic */ yl8(Object obj, byte b) {
        this.f90205a = b;
        this.f90206b = obj;
    }

    public /* synthetic */ yl8(iuf iufVar, qf0 qf0Var) {
        this.f90205a = (byte) 27;
        this.f90206b = qf0Var;
    }

    public yl8() {
        this.f90205a = (byte) 1;
        this.f90206b = new bh6((byte) 23);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yl8(d3f d3fVar, c3f c3fVar) {
        this(d3fVar, c3fVar, sx2.f70639b);
        this.f90205a = (byte) 21;
        d3fVar.getClass();
    }

    /* renamed from: I2 */
    private final void m33066I2(float f) {
    }

    /* renamed from: J2 */
    private final void m33067J2(long j) {
    }

    /* renamed from: L2 */
    private final void m33069L2(float f) {
    }

    /* renamed from: M2 */
    private final void m33070M2(float f) {
    }

    /* renamed from: S2 */
    private final void m33074S2(boolean z) {
    }

    /* renamed from: T2 */
    private final void m33075T2(float f) {
    }

    /* renamed from: U2 */
    private final void m33076U2(long j) {
    }

    /* renamed from: W2 */
    private final void m33078W2(float f) {
    }

    /* renamed from: X2 */
    private final void m33079X2(boolean z) {
    }

    /* renamed from: Y2 */
    private final void m33080Y2(float f) {
    }

    /* renamed from: b3 */
    private final void m33083b3(float f) {
    }

    /* renamed from: d3 */
    private final void m33085d3(int i) {
    }

    /* renamed from: e3 */
    private final void m33086e3(float f) {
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

    @Override // p000.hg9
    /* renamed from: V0 */
    public final void mo10638V0(int i) {
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
    }

    @Override // p000.zd9
    /* renamed from: W1 */
    public final void mo895W1(ae9 ae9Var) {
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

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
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

    public /* synthetic */ yl8(byte b) {
        this.f90205a = b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public yl8(mm4 mm4Var) {
        this(mm4Var.mo5727f(), mm4Var.mo13545c(), mm4Var.mo13546d());
        this.f90205a = (byte) 21;
        mm4Var.getClass();
    }

    /* renamed from: R2 */
    private final void m33073R2(long j, boolean z) {
    }

    /* renamed from: Z2 */
    private final void m33081Z2(float f, int i) {
    }

    /* renamed from: a3 */
    private final void m33082a3(int i, long j) {
    }

    /* renamed from: c3 */
    private final void m33084c3(float f, int i) {
    }

    /* renamed from: f3 */
    private final void m33087f3(float f, int i) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
    }

    @Override // p000.hg9
    /* renamed from: D0 */
    public final void mo10631D0(ae9 ae9Var, boolean z) {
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

    /* renamed from: P2 */
    private final void m33071P2(y86 y86Var, long j, long j2, boolean z) {
    }

    /* renamed from: Q2 */
    private final void m33072Q2(y86 y86Var, long j, long j2, int i) {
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
