package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.MediaInfo;
import java.io.EOFException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class il4 implements xec, lg5, s60, su7, iw9, rq4, qg6, ft9, bbb, j71, ns8, gz3, vb8, tz2, z68, uac, vy0, mbc, fi0, ov4 {

    /* renamed from: a */
    public final /* synthetic */ byte f30312a;

    /* renamed from: b */
    public Object f30313b;

    public il4(byte b) {
        this.f30312a = b;
        switch (b) {
            case 14:
                this.f30313b = new rv7();
                break;
            case 27:
                this.f30313b = new x5d((byte) 23);
                break;
            default:
                this.f30313b = new cn4(5, 1.0f, false, (byte) 0);
                break;
        }
    }

    @Override // p000.tz2
    /* renamed from: A */
    public final void mo1096A(boolean z) {
        ((b68) this.f30313b).f4719c.setAspectLock(z);
    }

    @Override // p000.s60
    /* renamed from: B */
    public final void mo5792B(int i, int i2) {
        k95 k95Var = (k95) this.f30313b;
        k95Var.f36229X = i;
        AbstractC1097nl.m16704X3(k95Var.f36233b);
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        return 0;
    }

    @Override // p000.rq4
    /* renamed from: E */
    public final void mo11799E() {
        ln1 ln1Var = (ln1) this.f30313b;
        View view = ln1Var.f39813a;
        if (view != null) {
            view.setPressed(false);
            ln1Var.f39813a.setSelected(false);
        }
        View view2 = ln1Var.f39820n;
        if (view2 == null || ln1Var.f39816d) {
            return;
        }
        view2.callOnClick();
        ln1Var.f39816d = true;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        ProfileActivity profileActivity = (ProfileActivity) this.f30313b;
        ti0 ti0Var = profileActivity.f53755a6;
        return gkb.m9639r1(profileActivity.m20156m2(), ti0Var.m25799a(ti0Var.f70449e));
    }

    @Override // p000.j71
    /* renamed from: F */
    public final String mo11800F() {
        return null;
    }

    @Override // p000.bbb
    /* renamed from: G */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        f03 m6057a;
        rv7 rv7Var = (rv7) this.f30313b;
        rv7Var.m23910L(i2 + i, bArr);
        rv7Var.m23912N(i);
        ArrayList arrayList = new ArrayList();
        while (rv7Var.m23914a() > 0) {
            yqe.m31863e("Incomplete Mp4Webvtt Top Level box header found.", rv7Var.m23914a() >= 8);
            int m23923m = rv7Var.m23923m() - 8;
            if (rv7Var.m23923m() == 1987343459) {
                CharSequence charSequence = null;
                e03 e03Var = null;
                while (m23923m > 0) {
                    yqe.m31863e("Incomplete vtt cue box header found.", m23923m >= 8);
                    int m23923m2 = rv7Var.m23923m();
                    int m23923m3 = rv7Var.m23923m();
                    int i3 = m23923m2 - 8;
                    byte[] bArr2 = rv7Var.f64609a;
                    int i4 = rv7Var.f64610b;
                    String str = m8c.f41573a;
                    String str2 = new String(bArr2, i4, i3, StandardCharsets.UTF_8);
                    rv7Var.m23913O(i3);
                    m23923m = (m23923m - 8) - i3;
                    if (m23923m3 == 1937011815) {
                        mwc mwcVar = new mwc();
                        nwc.m17094e(str2, mwcVar);
                        e03Var = mwcVar.m15987a();
                    } else if (m23923m3 == 1885436268) {
                        charSequence = nwc.m17095f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequence == null) {
                    charSequence = "";
                }
                if (e03Var != null) {
                    e03Var.f14096a = charSequence;
                    e03Var.f14097b = null;
                    m6057a = e03Var.m6057a();
                } else {
                    Pattern pattern = nwc.f47146a;
                    mwc mwcVar2 = new mwc();
                    mwcVar2.f43690c = charSequence;
                    m6057a = mwcVar2.m15987a().m6057a();
                }
                arrayList.add(m6057a);
            } else {
                rv7Var.m23913O(m23923m);
            }
        }
        yq2Var.accept(new i03(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // p000.vy0
    /* renamed from: H */
    public final void mo11801H(wy0 wy0Var, gy0 gy0Var, hy0 hy0Var, C1629uw c1629uw) {
        ((rb8) this.f30313b).m23431g(false, gy0Var, hy0Var, c1629uw);
    }

    @Override // p000.su7
    /* renamed from: J */
    public final void mo1205J(float f) {
        ba8 ba8Var = (ba8) this.f30313b;
        q48.m22455e(ba8Var.f3697p1).m22465k(String.valueOf(tx0.f71687a.indexOf(ba8Var.f3710w0.getCurrentBrush())), f);
        rcb rcbVar = ba8Var.f3687k1;
        rcbVar.f62847c = f;
        ba8Var.m1897o0(rcbVar, null);
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 2;
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        return null;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        wp8 wp8Var = (wp8) this.f30313b;
        RectF rectF = wp8Var.f81204q;
        pv4 pv4Var = wp8Var.f81195h;
        if (wp8Var.f81189b == null) {
            return;
        }
        pv4Var.f58095b.set(wp8Var.f81193f);
        rectF.set(f, f2, f3, f4);
        pv4Var.m22188a(0.0f, 0.0f, 1.0f, canvas, rectF);
    }

    @Override // p000.tz2
    /* renamed from: N */
    public final void mo1107N(boolean z) {
        a68 a68Var = ((b68) this.f30313b).f4717a;
        if (a68Var != null) {
            ((m88) a68Var).m15383b(z);
        }
    }

    @Override // p000.tz2
    /* renamed from: P */
    public final void mo1109P() {
        a68 a68Var = ((b68) this.f30313b).f4717a;
        if (a68Var != null) {
            PhotoViewer photoViewer = ((m88) a68Var).f41562a;
            if (photoViewer.f53091d2 == 1) {
                photoViewer.f52868H2 = true;
                photoViewer.m19657B2();
            }
        }
    }

    /* renamed from: Q */
    public final cq6 m11802Q() {
        cq6 cq6Var = (cq6) this.f30313b;
        if (cq6Var.f9916a == null) {
            ix5.m12226k("media cannot be null.");
            return null;
        }
        if (!Double.isNaN(cq6Var.f9919d) && cq6Var.f9919d < 0.0d) {
            ix5.m12226k("startTime cannot be negative or NaN.");
            return null;
        }
        if (Double.isNaN(cq6Var.f9920e)) {
            ix5.m12226k("playbackDuration cannot be NaN.");
            return null;
        }
        if (!Double.isNaN(cq6Var.f9921f) && cq6Var.f9921f >= 0.0d) {
            return cq6Var;
        }
        ix5.m12226k("preloadTime cannot be negative or Nan.");
        return null;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        return true;
    }

    @Override // p000.gz3
    /* renamed from: S */
    public final oz3 mo9952S() {
        return ((k7b) this.f30313b).f61185j0;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0229 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05c4 A[Catch: fe2 | vj4 -> 0x0655, TryCatch #0 {fe2 | vj4 -> 0x0655, blocks: (B:287:0x05aa, B:288:0x05c0, B:290:0x05c4, B:291:0x05c7, B:293:0x05cb, B:295:0x05d5, B:297:0x05db, B:302:0x05e0), top: B:286:0x05aa }] */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ce4 m11804T(nt6 nt6Var) {
        ud4 ud4Var;
        ud4 ud4Var2;
        ud4 ud4Var3;
        float f;
        float f2;
        C1653vj c1653vj;
        float f3;
        float f4;
        float f5;
        byte b;
        lb9[] lb9VarArr;
        fe2 fe2Var;
        yg0 yg0Var;
        int i;
        l53 l53Var;
        int i2;
        xc7 xc7Var;
        ce4 ce4Var;
        ArrayList arrayList;
        String str;
        int i3;
        boolean z;
        double d;
        double abs;
        int i4;
        int i5;
        int i6;
        x5d x5dVar = (x5d) this.f30313b;
        yg0 yg0Var2 = (yg0) nt6Var.f46893c;
        if (yg0Var2 == null) {
            yg0Var2 = ((ot6) nt6Var.f46892b).mo11696E();
            nt6Var.f46893c = yg0Var2;
        }
        x5d x5dVar2 = new x5d(yg0Var2, (byte) 25);
        int i7 = 0;
        wd4 wd4Var = new wd4(yg0Var2, (byte) 0);
        ArrayList arrayList2 = (ArrayList) wd4Var.f80320c;
        int i8 = yg0Var2.f87093b;
        int i9 = yg0Var2.f87092a;
        int i10 = (i8 * 3) / 388;
        int i11 = 3;
        if (i10 < 3) {
            i10 = 3;
        }
        char c = 5;
        int[] iArr = new int[5];
        int i12 = i10 - 1;
        boolean z2 = false;
        while (true) {
            int i13 = 4;
            char c2 = c;
            int i14 = 1;
            if (i12 >= i8 || z2) {
                break;
            }
            Arrays.fill(iArr, i7);
            int i15 = i11;
            int i16 = i7;
            while (i16 < i9) {
                int i17 = i7 & 1;
                if (yg0Var2.m31578b(i16, i12)) {
                    if (i17 == i14) {
                        i7++;
                    }
                    iArr[i7] = iArr[i7] + i14;
                    i4 = i13;
                } else if (i17 != 0) {
                    i4 = i13;
                    iArr[i7] = iArr[i7] + 1;
                } else if (i7 == i13) {
                    if (!wd4.m29454p(iArr)) {
                        i4 = i13;
                        int i18 = i14;
                        iArr[0] = iArr[2];
                        iArr[i18] = iArr[i15];
                        iArr[2] = iArr[i4];
                        iArr[i15] = i18;
                        iArr[i4] = 0;
                    } else if (wd4Var.m29478u(i12, i16, iArr)) {
                        if (wd4Var.f80318a) {
                            z2 = wd4Var.m29479v();
                            i4 = i13;
                            i5 = 2;
                        } else {
                            if (arrayList2.size() > i14) {
                                int size = arrayList2.size();
                                int i19 = 0;
                                ud4 ud4Var4 = null;
                                while (true) {
                                    if (i19 >= size) {
                                        i4 = i13;
                                        i5 = 2;
                                        i6 = 0;
                                        break;
                                    }
                                    Object obj = arrayList2.get(i19);
                                    i19++;
                                    i4 = i13;
                                    ud4 ud4Var5 = (ud4) obj;
                                    int i20 = size;
                                    if (ud4Var5.f72792d >= 2) {
                                        if (ud4Var4 != null) {
                                            wd4Var.f80318a = true;
                                            i5 = 2;
                                            i6 = ((int) (Math.abs(ud4Var4.f38985a - ud4Var5.f38985a) - Math.abs(ud4Var4.f38986b - ud4Var5.f38986b))) / 2;
                                            break;
                                        }
                                        ud4Var4 = ud4Var5;
                                    }
                                    i13 = i4;
                                    size = i20;
                                }
                            } else {
                                i4 = i13;
                                i6 = 0;
                                i5 = 2;
                            }
                            if (i6 > iArr[i5]) {
                                i12 += (i6 - r8) - 2;
                                i16 = i9 - 1;
                            }
                        }
                        i7 = 0;
                        Arrays.fill(iArr, 0);
                        i10 = i5;
                    } else {
                        i4 = i13;
                        iArr[0] = iArr[2];
                        iArr[1] = iArr[i15];
                        iArr[2] = iArr[i4];
                        iArr[i15] = 1;
                        iArr[i4] = 0;
                    }
                    i7 = i15;
                } else {
                    i4 = i13;
                    i7++;
                    iArr[i7] = iArr[i7] + 1;
                }
                i16++;
                i13 = i4;
                i14 = 1;
            }
            if (wd4.m29454p(iArr) && wd4Var.m29478u(i12, i9, iArr)) {
                int i21 = iArr[0];
                if (wd4Var.f80318a) {
                    z2 = wd4Var.m29479v();
                }
                i10 = i21;
            }
            i12 += i10;
            c = c2;
            i11 = i15;
            i7 = 0;
        }
        if (arrayList2.size() < i11) {
            throw jk7.m13388a();
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            if (((ud4) it.next()).f72792d < 2) {
                it.remove();
            }
        }
        Collections.sort(arrayList2, wd4.f80316e);
        ud4[] ud4VarArr = new ud4[3];
        int i22 = 0;
        double d2 = Double.MAX_VALUE;
        for (int i23 = 2; i22 < arrayList2.size() - i23; i23 = 2) {
            ud4 ud4Var6 = (ud4) arrayList2.get(i22);
            float f6 = ud4Var6.f72791c;
            i22++;
            int i24 = i22;
            while (i24 < arrayList2.size() - 1) {
                ud4 ud4Var7 = (ud4) arrayList2.get(i24);
                double m29449I = wd4.m29449I(ud4Var6, ud4Var7);
                i24++;
                for (int i25 = i24; i25 < arrayList2.size(); i25++) {
                    ud4 ud4Var8 = (ud4) arrayList2.get(i25);
                    if (ud4Var8.f72791c <= 1.4f * f6) {
                        double m29449I2 = wd4.m29449I(ud4Var7, ud4Var8);
                        double m29449I3 = wd4.m29449I(ud4Var6, ud4Var8);
                        if (m29449I < m29449I2) {
                            if (m29449I2 <= m29449I3) {
                                m29449I3 = m29449I2;
                                m29449I2 = m29449I3;
                            } else if (m29449I >= m29449I3) {
                                d = m29449I3;
                                m29449I3 = m29449I;
                                abs = Math.abs(m29449I2 - (d * 2.0d)) + Math.abs(m29449I2 - (m29449I3 * 2.0d));
                                if (abs >= d2) {
                                    ud4VarArr[0] = ud4Var6;
                                    ud4VarArr[1] = ud4Var7;
                                    ud4VarArr[2] = ud4Var8;
                                    d2 = abs;
                                }
                            }
                            d = m29449I;
                            abs = Math.abs(m29449I2 - (d * 2.0d)) + Math.abs(m29449I2 - (m29449I3 * 2.0d));
                            if (abs >= d2) {
                            }
                        } else {
                            if (m29449I2 < m29449I3) {
                                d = m29449I2;
                                if (m29449I < m29449I3) {
                                    m29449I2 = m29449I3;
                                    m29449I3 = m29449I;
                                    abs = Math.abs(m29449I2 - (d * 2.0d)) + Math.abs(m29449I2 - (m29449I3 * 2.0d));
                                    if (abs >= d2) {
                                    }
                                }
                            } else {
                                d = m29449I3;
                                m29449I3 = m29449I2;
                            }
                            m29449I2 = m29449I;
                            abs = Math.abs(m29449I2 - (d * 2.0d)) + Math.abs(m29449I2 - (m29449I3 * 2.0d));
                            if (abs >= d2) {
                            }
                        }
                    }
                }
            }
        }
        if (d2 == Double.MAX_VALUE) {
            throw jk7.m13388a();
        }
        float m14734a = lb9.m14734a(ud4VarArr[0], ud4VarArr[1]);
        float m14734a2 = lb9.m14734a(ud4VarArr[1], ud4VarArr[2]);
        float m14734a3 = lb9.m14734a(ud4VarArr[0], ud4VarArr[2]);
        if (m14734a2 >= m14734a && m14734a2 >= m14734a3) {
            ud4Var = ud4VarArr[0];
            ud4Var2 = ud4VarArr[1];
            ud4Var3 = ud4VarArr[2];
        } else if (m14734a3 < m14734a2 || m14734a3 < m14734a) {
            ud4Var = ud4VarArr[2];
            ud4Var2 = ud4VarArr[0];
            ud4Var3 = ud4VarArr[1];
        } else {
            ud4Var = ud4VarArr[1];
            ud4Var2 = ud4VarArr[0];
            ud4Var3 = ud4VarArr[2];
        }
        float f7 = ud4Var.f38985a;
        float f8 = ud4Var.f38986b;
        if (ws6.m29768z(ud4Var2.f38985a, f7, ud4Var3.f38986b - f8, (ud4Var2.f38986b - f8) * (ud4Var3.f38985a - f7)) < 0.0f) {
            ud4 ud4Var9 = ud4Var3;
            ud4Var3 = ud4Var2;
            ud4Var2 = ud4Var9;
        }
        ud4VarArr[0] = ud4Var2;
        ud4VarArr[1] = ud4Var;
        ud4VarArr[2] = ud4Var3;
        float m30115l = x5dVar2.m30115l(ud4Var, ud4Var3);
        float f9 = ud4Var.f38985a;
        float f10 = ud4Var3.f38986b;
        float f11 = ud4Var3.f38985a;
        float m30115l2 = x5dVar2.m30115l(ud4Var, ud4Var2);
        float f12 = ud4Var2.f38986b;
        float f13 = ud4Var2.f38985a;
        float f14 = (m30115l2 + m30115l) / 2.0f;
        if (f14 < 1.0f) {
            throw jk7.m13388a();
        }
        float m14734a4 = lb9.m14734a(ud4Var, ud4Var3) / f14;
        int i26 = (int) (m14734a4 + (m14734a4 < 0.0f ? -0.5f : 0.5f));
        float m14734a5 = lb9.m14734a(ud4Var, ud4Var2) / f14;
        int i27 = (((int) (m14734a5 + (m14734a5 >= 0.0f ? 0.5f : -0.5f))) + i26) / 2;
        int i28 = i27 + 7;
        int i29 = i28 & 3;
        if (i29 == 0) {
            i28 = i27 + 8;
        } else if (i29 == 2) {
            i28 = i27 + 6;
        } else if (i29 == 3) {
            i28 = i27 + 5;
        }
        int i30 = i28;
        int[] iArr2 = bac.f5172e;
        if (i30 % 4 != 1) {
            throw vj4.m27605a();
        }
        try {
            bac m2564c = bac.m2564c((i30 - 17) / 4);
            int i31 = (m2564c.f5174a << 2) + 10;
            if (m2564c.f5175b.length > 0) {
                float f15 = (f11 - f9) + f13;
                f2 = f11;
                float f16 = (f10 - f8) + f12;
                float f17 = 1.0f - (3.0f / i31);
                int m30595z = (int) xf4.m30595z(f15, f9, f17, f9);
                int m30595z2 = (int) xf4.m30595z(f16, f8, f17, f8);
                f = f9;
                for (int i32 = 4; i32 <= 16; i32 <<= 1) {
                    try {
                        c1653vj = x5dVar2.m30117o(f14, i32, m30595z, m30595z2);
                        break;
                    } catch (jk7 unused) {
                    }
                }
            } else {
                f = f9;
                f2 = f11;
            }
            c1653vj = null;
            float f18 = i30 - 3.5f;
            if (c1653vj != null) {
                f3 = c1653vj.f38985a;
                f4 = c1653vj.f38986b;
                f5 = f18 - 3.0f;
            } else {
                f3 = (f2 - f) + f13;
                f4 = (f10 - f8) + f12;
                f5 = f18;
            }
            float f19 = f4;
            float f20 = ud4Var.f38985a;
            float f21 = ud4Var.f38986b;
            float f22 = ud4Var3.f38985a;
            float f23 = ud4Var3.f38986b;
            float f24 = ud4Var2.f38985a;
            float f25 = ud4Var2.f38986b;
            s48 m24134a = s48.m24134a(3.5f, 3.5f, f18, 3.5f, f5, f5, 3.5f, f18);
            C1653vj c1653vj2 = c1653vj;
            float f26 = m24134a.f65387e;
            float f27 = m24134a.f65391i;
            float f28 = f26 * f27;
            float f29 = m24134a.f65388f;
            float f30 = m24134a.f65390h;
            float f31 = f28 - (f29 * f30);
            float f32 = m24134a.f65389g;
            float f33 = f29 * f32;
            float f34 = m24134a.f65386d;
            float f35 = f33 - (f34 * f27);
            float f36 = (f34 * f30) - (f26 * f32);
            float f37 = m24134a.f65385c;
            float f38 = f37 * f30;
            float f39 = m24134a.f65384b;
            float f40 = f38 - (f39 * f27);
            float f41 = m24134a.f65383a;
            float f42 = (f27 * f41) - (f37 * f32);
            float f43 = (f32 * f39) - (f30 * f41);
            float f44 = (f39 * f29) - (f37 * f26);
            float f45 = (f37 * f34) - (f29 * f41);
            float f46 = (f41 * f26) - (f39 * f34);
            s48 m24134a2 = s48.m24134a(f20, f21, f22, f23, f3, f19, f24, f25);
            float f47 = m24134a2.f65383a;
            float f48 = m24134a2.f65386d;
            float f49 = m24134a2.f65389g;
            float f50 = (f49 * f44) + (f48 * f40) + (f47 * f31);
            float f51 = (f49 * f45) + (f48 * f42) + (f47 * f35);
            float f52 = (f49 * f46) + (f48 * f43) + (f47 * f36);
            float f53 = m24134a2.f65384b;
            float f54 = m24134a2.f65387e;
            float f55 = m24134a2.f65390h;
            float f56 = (f55 * f44) + (f54 * f40) + (f53 * f31);
            float f57 = (f55 * f45) + (f54 * f42) + (f53 * f35);
            float f58 = (f55 * f46) + (f54 * f43) + (f53 * f36);
            float f59 = m24134a2.f65385c;
            float f60 = m24134a2.f65388f;
            float f61 = m24134a2.f65391i;
            float f62 = (f44 * f61) + (f40 * f60) + (f31 * f59);
            float f63 = (f45 * f61) + (f42 * f60) + (f35 * f59);
            float f64 = (f61 * f46) + (f60 * f43) + (f59 * f36);
            if (i30 <= 0 || i30 <= 0) {
                throw jk7.m13388a();
            }
            yg0 yg0Var3 = new yg0(i30, i30);
            int i33 = i30 << 1;
            ud4 ud4Var10 = ud4Var;
            float[] fArr = new float[i33];
            int i34 = 0;
            while (i34 < i30) {
                int i35 = i30;
                float f65 = i34 + 0.5f;
                int i36 = 0;
                while (i36 < i33) {
                    int i37 = i36;
                    fArr[i37] = (i37 / 2) + 0.5f;
                    fArr[i37 + 1] = f65;
                    i36 = i37 + 2;
                }
                int i38 = i33 - 1;
                ud4 ud4Var11 = ud4Var2;
                int i39 = 0;
                while (i39 < i38) {
                    float f66 = fArr[i39];
                    int i40 = i39 + 1;
                    int i41 = i39;
                    float f67 = fArr[i40];
                    ud4 ud4Var12 = ud4Var3;
                    float m17874g = op2.m17874g(f63, f67, f62 * f66, f64);
                    fArr[i41] = (((f51 * f67) + (f50 * f66)) + f52) / m17874g;
                    fArr[i40] = (((f67 * f57) + (f66 * f56)) + f58) / m17874g;
                    i39 = i41 + 2;
                    ud4Var3 = ud4Var12;
                }
                ud4 ud4Var13 = ud4Var3;
                int i42 = yg0Var2.f87093b;
                float f68 = f63;
                int i43 = 0;
                boolean z3 = true;
                while (i43 < i38 && z3) {
                    int i44 = (int) fArr[i43];
                    int i45 = i43 + 1;
                    int i46 = i38;
                    int i47 = (int) fArr[i45];
                    int i48 = i43;
                    if (i44 < -1 || i44 > i9 || i47 < -1 || i47 > i42) {
                        throw jk7.m13388a();
                    }
                    if (i44 == -1) {
                        fArr[i48] = 0.0f;
                    } else if (i44 == i9) {
                        fArr[i48] = i9 - 1;
                    } else {
                        z = false;
                        if (i47 != -1) {
                            fArr[i45] = 0.0f;
                        } else if (i47 == i42) {
                            fArr[i45] = i42 - 1;
                        } else {
                            z3 = z;
                            i43 = i48 + 2;
                            i38 = i46;
                        }
                        z3 = true;
                        i43 = i48 + 2;
                        i38 = i46;
                    }
                    z = true;
                    if (i47 != -1) {
                    }
                    z3 = true;
                    i43 = i48 + 2;
                    i38 = i46;
                }
                int i49 = i33 - 2;
                boolean z4 = true;
                while (i49 >= 0 && z4) {
                    int i50 = (int) fArr[i49];
                    int i51 = i49 + 1;
                    int i52 = i49;
                    int i53 = (int) fArr[i51];
                    if (i50 < -1 || i50 > i9 || i53 < -1 || i53 > i42) {
                        throw jk7.m13388a();
                    }
                    if (i50 == -1) {
                        fArr[i52] = 0.0f;
                    } else if (i50 == i9) {
                        fArr[i52] = i9 - 1;
                    } else {
                        z4 = false;
                        if (i53 != -1) {
                            fArr[i51] = 0.0f;
                        } else if (i53 == i42) {
                            fArr[i51] = i42 - 1;
                        } else {
                            i49 = i52 - 2;
                        }
                        z4 = true;
                        i49 = i52 - 2;
                    }
                    z4 = true;
                    if (i53 != -1) {
                    }
                    z4 = true;
                    i49 = i52 - 2;
                }
                for (int i54 = 0; i54 < i33; i54 += 2) {
                    try {
                        if (yg0Var2.m31578b((int) fArr[i54], (int) fArr[i54 + 1])) {
                            yg0Var3.m31579c(i54 / 2, i34);
                        }
                    } catch (ArrayIndexOutOfBoundsException unused2) {
                        throw jk7.m13388a();
                    }
                }
                i34++;
                i30 = i35;
                ud4Var2 = ud4Var11;
                f63 = f68;
                ud4Var3 = ud4Var13;
            }
            ud4 ud4Var14 = ud4Var2;
            ud4 ud4Var15 = ud4Var3;
            if (c1653vj2 == null) {
                b = 3;
                lb9VarArr = new lb9[]{ud4Var14, ud4Var10, ud4Var15};
            } else {
                b = 3;
                lb9VarArr = new lb9[]{ud4Var14, ud4Var10, ud4Var15, c1653vj2};
            }
            lb9[] lb9VarArr2 = lb9VarArr;
            wd4 wd4Var2 = new wd4(yg0Var3, b);
            try {
                l53Var = x5dVar.m30116m(wd4Var2);
            } catch (fe2 e) {
                fe2Var = e;
                e = null;
                try {
                    wd4Var2.m29459C();
                    wd4Var2.f80320c = null;
                    wd4Var2.f80321d = null;
                    wd4Var2.f80318a = true;
                    wd4Var2.m29458B();
                    wd4Var2.m29457A();
                    yg0Var = (yg0) wd4Var2.f80319b;
                    i = 0;
                    while (i < yg0Var.f87092a) {
                        int i55 = i + 1;
                        for (int i56 = i55; i56 < yg0Var.f87093b; i56++) {
                            if (yg0Var.m31578b(i, i56) != yg0Var.m31578b(i56, i)) {
                                yg0Var.m31577a(i56, i);
                                yg0Var.m31577a(i, i56);
                            }
                        }
                        i = i55;
                    }
                    l53 m30116m = x5dVar.m30116m(wd4Var2);
                    m30116m.f38453e = new xc7((byte) 23);
                    l53Var = m30116m;
                    i2 = l53Var.f38454f;
                    xc7Var = l53Var.f38453e;
                    if (xc7Var != null) {
                    }
                    ce4Var = new ce4(l53Var.f38449a, lb9VarArr2);
                    arrayList = l53Var.f38450b;
                    if (arrayList != null) {
                    }
                    str = l53Var.f38451c;
                    if (str != null) {
                    }
                    if (i2 >= 0) {
                        ce4Var.m3976C(kb9.f36458d, Integer.valueOf(i3));
                        ce4Var.m3976C(kb9.f36459e, Integer.valueOf(i2));
                    }
                    ce4Var.m3976C(kb9.f36457c, l53Var.f38452d);
                    ce4Var.m3976C(kb9.f36460f, "]Q" + ((int) l53Var.f38456h));
                    return ce4Var;
                } catch (fe2 | vj4 unused3) {
                    if (e != null) {
                        throw e;
                    }
                    throw fe2Var;
                }
            } catch (vj4 e2) {
                e = e2;
                fe2Var = null;
                wd4Var2.m29459C();
                wd4Var2.f80320c = null;
                wd4Var2.f80321d = null;
                wd4Var2.f80318a = true;
                wd4Var2.m29458B();
                wd4Var2.m29457A();
                yg0Var = (yg0) wd4Var2.f80319b;
                i = 0;
                while (i < yg0Var.f87092a) {
                }
                l53 m30116m2 = x5dVar.m30116m(wd4Var2);
                m30116m2.f38453e = new xc7((byte) 23);
                l53Var = m30116m2;
                i2 = l53Var.f38454f;
                xc7Var = l53Var.f38453e;
                if (xc7Var != null) {
                }
                ce4Var = new ce4(l53Var.f38449a, lb9VarArr2);
                arrayList = l53Var.f38450b;
                if (arrayList != null) {
                }
                str = l53Var.f38451c;
                if (str != null) {
                }
                if (i2 >= 0) {
                }
                ce4Var.m3976C(kb9.f36457c, l53Var.f38452d);
                ce4Var.m3976C(kb9.f36460f, "]Q" + ((int) l53Var.f38456h));
                return ce4Var;
            }
            i2 = l53Var.f38454f;
            xc7Var = l53Var.f38453e;
            if (xc7Var != null) {
                xc7Var.getClass();
                if (lb9VarArr2.length >= 3) {
                    lb9 lb9Var = lb9VarArr2[0];
                    lb9VarArr2[0] = lb9VarArr2[2];
                    lb9VarArr2[2] = lb9Var;
                }
            }
            ce4Var = new ce4(l53Var.f38449a, lb9VarArr2);
            arrayList = l53Var.f38450b;
            if (arrayList != null) {
                ce4Var.m3976C(kb9.f36455a, arrayList);
            }
            str = l53Var.f38451c;
            if (str != null) {
                ce4Var.m3976C(kb9.f36456b, str);
            }
            if (i2 >= 0 && (i3 = l53Var.f38455g) >= 0) {
                ce4Var.m3976C(kb9.f36458d, Integer.valueOf(i3));
                ce4Var.m3976C(kb9.f36459e, Integer.valueOf(i2));
            }
            ce4Var.m3976C(kb9.f36457c, l53Var.f38452d);
            ce4Var.m3976C(kb9.f36460f, "]Q" + ((int) l53Var.f38456h));
            return ce4Var;
        } catch (IllegalArgumentException unused4) {
            throw vj4.m27605a();
        }
    }

    /* renamed from: U */
    public final PackageInfo m11805U(int i, String str) {
        return ((Context) this.f30313b).getPackageManager().getPackageInfo(str, i);
    }

    /* renamed from: V */
    public final void m11806V() {
        ((sk4) this.f30313b).f66884d.m26864R();
    }

    /* renamed from: Y */
    public final byte m11807Y() {
        int read = ((g21) this.f30313b).read();
        if (read >= 0) {
            return (byte) read;
        }
        throw new EOFException();
    }

    /* renamed from: Z */
    public final int m11808Z() {
        return ((m11807Y() & 255) << 24) | ((m11807Y() & 255) << 16) | ((m11807Y() & 255) << 8) | (m11807Y() & 255);
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        ProfileActivity profileActivity = (ProfileActivity) this.f30313b;
        ti0 ti0Var = profileActivity.f53755a6;
        return fk2.m7629f(profileActivity.m20156m2(), 352321535, ti0Var.m25799a(ti0Var.f70448d));
    }

    @Override // p000.xec
    /* renamed from: b */
    public final boolean mo1214b() {
        return true;
    }

    /* renamed from: b0 */
    public final int m11809b0() {
        return ((m11807Y() & Byte.MAX_VALUE) << 21) | ((m11807Y() & Byte.MAX_VALUE) << 14) | ((m11807Y() & Byte.MAX_VALUE) << 7) | (m11807Y() & Byte.MAX_VALUE);
    }

    @Override // p000.xec
    /* renamed from: c */
    public final void mo1215c(int i, boolean z) {
        zt4 zt4Var = (zt4) this.f30313b;
        if (zt4Var.f91392h2 == i) {
            return;
        }
        zt4Var.f91392h2 = i;
        zt4Var.f91384Z1.mo7406g();
        zt4Var.f91374P1.mo21494O(true);
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        return -1.0f;
    }

    @Override // p000.z68
    /* renamed from: d */
    public final void mo11810d() {
        i78 i78Var = (i78) this.f30313b;
        i78Var.f29315a.m437c0();
        i78Var.f29316b.m437c0();
    }

    /* renamed from: d0 */
    public final void m11811d0(int i) {
        RecyclerView recyclerView = (RecyclerView) this.f30313b;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.m1595s(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    @Override // p000.s60
    public final void dismiss() {
        ((k95) this.f30313b).f36243x.mo15361d(true);
    }

    @Override // p000.vy0
    /* renamed from: e */
    public final void mo11812e(wy0 wy0Var, gy0 gy0Var, cs0 cs0Var, d22 d22Var) {
        ((rb8) this.f30313b).m23431g(true, gy0Var, cs0Var, d22Var);
    }

    /* renamed from: e0 */
    public final void m11813e0(long j) {
        long j2 = 0;
        while (j2 < j) {
            long skip = ((g21) this.f30313b).skip(j - j2);
            if (skip <= 0) {
                throw new EOFException();
            }
            j2 += skip;
        }
    }

    @Override // p000.vb8
    /* renamed from: g */
    public final void mo1635g(w07 w07Var) {
        ((q8b) ((d48) this.f30313b).f11323q1).m22548f(true);
    }

    @Override // p000.su7
    public final float get() {
        ba8 ba8Var = (ba8) this.f30313b;
        tx0 currentBrush = ba8Var.f3710w0.getCurrentBrush();
        int i = ba8Var.f3697p1;
        return currentBrush == null ? q48.m22455e(i).f58948i : q48.m22455e(i).m22460f(String.valueOf(tx0.f71687a.indexOf(currentBrush)), currentBrush.mo15989c());
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        switch (this.f30312a) {
            case 7:
                return " ";
            default:
                StringBuilder sb = new StringBuilder();
                g23 g23Var = (g23) this.f30313b;
                sb.append((Object) g23Var.f76021a.getText());
                sb.append(" ");
                sb.append((Object) g23Var.f76022b.getText());
                return sb.toString();
        }
    }

    @Override // p000.xec
    /* renamed from: h */
    public final boolean mo1220h(int i) {
        return false;
    }

    @Override // p000.uac
    public final void invalidate() {
        ((PhotoViewer) this.f30313b).f53110f0.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0069  */
    @Override // p000.iw9
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1122j(boolean z, float f) {
        int i;
        float m22196B;
        int i2;
        int i3;
        switch (this.f30312a) {
            case 7:
                r46 r46Var = (r46) this.f30313b;
                t46 t46Var = r46Var.f62161E;
                int round = Math.round(f * 100.0f);
                if (round != l46.m14610c()) {
                    l46.f38398g = foe.m7754b(round, 0, 100);
                    l46.m14618k();
                    l46.m14611d(false);
                    t46Var.m25508d0();
                    ArrayList arrayList = t46Var.f69334s;
                    if (arrayList.isEmpty()) {
                        t46Var.m25507c0();
                    } else if (arrayList.size() >= 2) {
                        arrayList.set(1, new n46(2, 0, 0, 0, l46.m14610c() <= 0 ? s76.m24195M0(2131748615, null) : l46.m14610c() >= 100 ? s76.m24195M0(2131748614, null) : s76.m24215a0(null, null, 2131748616, String.format("%d%%", Integer.valueOf(l46.m14610c())))));
                        t46Var.f69328d.mo6828g(1);
                    }
                    if (round <= 0 || round >= 100) {
                        try {
                            r46Var.performHapticFeedback(3, 1);
                            break;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                break;
            default:
                g23 g23Var = (g23) this.f30313b;
                if (f > 0.25f) {
                    float f2 = f - 0.25f;
                    if (f2 >= 0.25f) {
                        float f3 = f2 - 0.25f;
                        if (f3 > 0.25f) {
                            i = (int) ((((f3 - 0.25f) / 0.25f) * 1.9922944E9f) + 1.048576E8f);
                            long j = i;
                            g23Var.f76022b.setText(s76.m24215a0("AutodownloadSizeLimitUpTo", null, 2131753757, AbstractC1097nl.m16761j0(j, false, false)));
                            g23Var.f76024d = j;
                            ehb[] ehbVarArr = g23Var.f20194h;
                            AnimatorSet[] animatorSetArr = g23Var.f20195n;
                            i2 = g23Var.f20192e;
                            i3 = g23Var.f20196r.videosRow;
                            if (i2 != i3) {
                                g23Var.f20193f.setText(s76.m24215a0("AutoDownloadPreloadVideoInfo", null, 2131753795, AbstractC1097nl.m16761j0(j, false, false)));
                                boolean z2 = i > 2097152;
                                if (z2 != ehbVarArr[0].isEnabled()) {
                                    ArrayList arrayList2 = new ArrayList();
                                    ehbVarArr[0].m6586e(arrayList2, z2);
                                    AnimatorSet animatorSet = animatorSetArr[0];
                                    if (animatorSet != null) {
                                        animatorSet.cancel();
                                        animatorSetArr[0] = null;
                                    }
                                    AnimatorSet animatorSet2 = new AnimatorSet();
                                    animatorSetArr[0] = animatorSet2;
                                    animatorSet2.playTogether(arrayList2);
                                    animatorSetArr[0].addListener(new zd2(g23Var, (byte) 6));
                                    animatorSetArr[0].setDuration(150L);
                                    animatorSetArr[0].start();
                                    break;
                                }
                            }
                        } else {
                            m22196B = AbstractC1442pw.m22196B(f3, 0.25f, 9.437184E7f, 1.048576E7f);
                        }
                    } else {
                        m22196B = AbstractC1442pw.m22196B(f2, 0.25f, 9437184.0f, 1048576.0f);
                    }
                } else {
                    m22196B = AbstractC1442pw.m22196B(f, 0.25f, 536576.0f, 512000.0f);
                }
                i = (int) m22196B;
                long j2 = i;
                g23Var.f76022b.setText(s76.m24215a0("AutodownloadSizeLimitUpTo", null, 2131753757, AbstractC1097nl.m16761j0(j2, false, false)));
                g23Var.f76024d = j2;
                ehb[] ehbVarArr2 = g23Var.f20194h;
                AnimatorSet[] animatorSetArr2 = g23Var.f20195n;
                i2 = g23Var.f20192e;
                i3 = g23Var.f20196r.videosRow;
                if (i2 != i3) {
                }
                break;
        }
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        return -1.0f;
    }

    @Override // p000.gz3
    /* renamed from: k */
    public final void mo9953k() {
        k7b k7bVar = (k7b) this.f30313b;
        k7bVar.m22941x0(null, true);
        if (k7bVar.f61191m0) {
            g8b g8bVar = k7bVar.f36123e2;
            g8bVar.f20928d1.f48177f.m26011l();
            g8bVar.m8514l0(-1, false, true);
            k7bVar.f61191m0 = false;
        }
        k7bVar.m22908I0(false);
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
        sx6 sx6Var = (sx6) this.f30313b;
        String str = sx6Var.f67967a0;
        if (str != null) {
            sx6Var.m25016U(str, sx6Var.f67972d0, sx6Var.f67974e0, sx6Var.f67970c0, sx6Var.f67968b0);
        }
    }

    @Override // p000.ns8
    /* renamed from: l */
    public final void mo11235l() {
        ((cn7) this.f30313b).m4268b();
    }

    @Override // p000.qg6
    /* renamed from: m */
    public final Object mo11814m(Object obj, Object obj2) {
        return ((pn4) this.f30313b).apply(obj2);
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        byte b = this.f30312a;
        return 0;
    }

    @Override // p000.vb8
    /* renamed from: n */
    public final TextureView mo1636n() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        ((sx6) this.f30313b).mo2207f();
    }

    @Override // p000.rq4
    public final boolean onDown(MotionEvent motionEvent) {
        ln1 ln1Var = (ln1) this.f30313b;
        View view = ln1Var.f39813a;
        if (view != null) {
            view.setPressed(true);
            ln1Var.f39813a.setSelected(true);
            ln1Var.f39813a.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        }
        return true;
    }

    @Override // p000.rq4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // p000.rq4
    public final void onLongPress(MotionEvent motionEvent) {
        ln1 ln1Var = (ln1) this.f30313b;
        vr1 vr1Var = ln1Var.f39824x;
        if (ln1Var.f39813a != null) {
            vr1Var.f77227i9 = sa0.m24324b(vr1Var, ln1Var.f39823w, vr1Var.f77266l6, vr1Var.mo6992c(), vr1Var.f76779Da);
            C1047m8 c1047m8 = vr1Var.f77227i9;
            if (c1047m8 != null) {
                ln1Var.f39814b = c1047m8;
                c1047m8.setOnDismissListener(new C1714x6(ln1Var, (byte) 3));
                vr1Var.f76727A0.mo1552G0();
                vr1Var.f76755C0.f25597R = false;
                ImageView imageView = ln1Var.f39823w;
                vr1Var.m28159Ob(imageView);
                vr1Var.m28470y6(false, imageView != vr1Var.f77449y1, 0.3f);
                vr1Var.m28082G7(false);
                gp1 gp1Var = vr1Var.f76935O3;
                if (gp1Var != null) {
                    gp1Var.mo13790d(1, true);
                }
                UndoView undoView = vr1Var.f76921N3;
                if (undoView != null) {
                    undoView.mo13790d(1, true);
                }
                io1 io1Var = vr1Var.f77100a0;
                if (io1Var == null || io1Var.getEditField() == null) {
                    return;
                }
                vr1Var.f77100a0.getEditField().setAllowDrawCursor(false);
            }
        }
    }

    @Override // p000.rq4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // p000.rq4
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        View view;
        ln1 ln1Var = (ln1) this.f30313b;
        if (ln1Var.f39817e || (view = ln1Var.f39813a) == null) {
            return false;
        }
        view.callOnClick();
        ln1Var.f39817e = true;
        return true;
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        hk8 hk8Var = (hk8) this.f30313b;
        obc obcVar = hk8Var.f27323y;
        if (obcVar == null) {
            return;
        }
        boolean m17401c0 = obcVar.m17401c0();
        gk8 gk8Var = hk8Var.f27277N;
        if (m17401c0) {
            AbstractC1097nl.m16739e3(gk8Var);
        } else {
            AbstractC1097nl.m16800r(gk8Var);
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        om9 om9Var = ((hk8) this.f30313b).f27321x;
        if (om9Var != null) {
            float f2 = i / i2;
            if (Math.abs(om9Var.f49550A0 - f2) >= 1.0E-4f) {
                om9Var.f49550A0 = f2;
                om9Var.requestLayout();
            }
        }
    }

    @Override // p000.vb8
    /* renamed from: p */
    public final void mo1637p(w07 w07Var) {
        ((q8b) ((d48) this.f30313b).f11323q1).m22548f(false);
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    @Override // p000.j71
    /* renamed from: r */
    public final void mo11815r(String str) {
        String m14472c = kx0.m14472c(str);
        if (TextUtils.isEmpty(m14472c)) {
            AbstractC1097nl.m16739e3(new wb6((byte) 8));
        } else {
            d97.m5125s1(((oh7) this.f30313b).f40343a).m5289a2().m22513a(m14472c, null, new C0367gs((byte) 20));
        }
    }

    @Override // p000.tz2
    /* renamed from: s */
    public final void mo1132s() {
        a68 a68Var = ((b68) this.f30313b).f4717a;
        if (a68Var != null) {
            ((m88) a68Var).f41562a.f53110f0.invalidate();
        }
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return 0.0f;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        ProfileActivity profileActivity = (ProfileActivity) this.f30313b;
        ti0 ti0Var = profileActivity.f53755a6;
        return fk2.m7629f(profileActivity.m20156m2(), 553648127, ti0Var.m25799a(ti0Var.f70447c));
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        return 0;
    }

    @Override // p000.j71
    /* renamed from: w */
    public final boolean mo11816w(String str, c71 c71Var) {
        return false;
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
        byte b = this.f30312a;
    }

    @Override // p000.z68
    /* renamed from: z */
    public final void mo11817z(String str) {
        ((i78) this.f30313b).m11529m0(str);
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        ProfileActivity profileActivity = (ProfileActivity) this.f30313b;
        ti0 ti0Var = profileActivity.f53755a6;
        return gkb.m9639r1(profileActivity.m20156m2(), ti0Var.m25799a(ti0Var.f70446b));
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
    }

    /* renamed from: W */
    private final void m11797W() {
    }

    /* renamed from: X */
    private final void m11798X() {
    }

    @Override // p000.s60
    /* renamed from: I */
    public final void mo5793I() {
    }

    @Override // p000.xec
    /* renamed from: O */
    public final void mo1208O() {
    }

    @Override // p000.xec
    /* renamed from: f */
    public final void mo1218f() {
    }

    @Override // p000.j71
    public final void onDismiss() {
    }

    @Override // p000.bbb
    public final void reset() {
    }

    @Override // p000.j71
    /* renamed from: R */
    public final void mo11803R(he7 he7Var) {
    }

    @Override // p000.xec
    /* renamed from: a */
    public final void mo1213a(float f) {
    }

    @Override // p000.ns8
    /* renamed from: i */
    public final void mo11233i(kn7 kn7Var) {
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.xec
    /* renamed from: t */
    public final void mo1229t(ArrayList arrayList) {
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
    }

    public /* synthetic */ il4(Object obj, byte b) {
        this.f30312a = b;
        this.f30313b = obj;
    }

    public il4(MediaInfo mediaInfo) {
        this.f30312a = (byte) 12;
        cq6 cq6Var = new cq6(mediaInfo, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        if (mediaInfo != null) {
            this.f30313b = cq6Var;
        } else {
            ix5.m12226k("media cannot be null.");
            throw null;
        }
    }

    public il4(JSONObject jSONObject) {
        this.f30312a = (byte) 12;
        this.f30313b = new cq6(jSONObject);
    }

    public /* synthetic */ il4(byte b, boolean z) {
        this.f30312a = b;
    }

    public il4(Context context, nt6 nt6Var) {
        this.f30312a = (byte) 11;
        mt6 mt6Var = ((dt6) nt6Var.f46892b).f13582c;
        DesugarCollections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.f30313b = new vk6(context, mt6Var);
        } else {
            this.f30313b = new uk6(context, mt6Var);
        }
    }
}
