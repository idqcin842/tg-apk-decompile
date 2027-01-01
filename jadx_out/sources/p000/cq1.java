package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cq1 extends r49 {

    /* renamed from: H */
    public int f9587H;

    /* renamed from: I */
    public int f9588I;

    /* renamed from: J */
    public int f9589J;

    /* renamed from: K */
    public int f9590K;

    /* renamed from: L */
    public int f9591L;

    /* renamed from: M */
    public int f9592M;

    /* renamed from: N */
    public int f9593N;

    /* renamed from: O */
    public int f9594O;

    /* renamed from: P */
    public boolean f9595P;

    /* renamed from: Q */
    public final ArrayList f9596Q;

    /* renamed from: R */
    public boolean f9597R;

    /* renamed from: S */
    public boolean f9598S;

    /* renamed from: T */
    public final ArrayList f9599T;

    /* renamed from: U */
    public final /* synthetic */ pr1 f9600U;

    /* renamed from: h */
    public final Context f9601h;

    /* renamed from: n */
    public final boolean f9602n;

    /* renamed from: r */
    public int f9603r;

    /* renamed from: s */
    public int f9604s;

    /* renamed from: w */
    public int f9605w;

    /* renamed from: x */
    public int f9606x;

    /* renamed from: y */
    public int f9607y;

    public cq1(pr1 pr1Var, Context context) {
        this.f9600U = pr1Var;
        this.f64715e = new ArrayList();
        this.f64716f = new ArrayList();
        this.f9604s = -5;
        this.f9605w = -5;
        this.f9606x = -5;
        this.f9607y = -5;
        this.f9587H = -5;
        this.f9588I = -5;
        this.f9589J = -5;
        this.f9590K = -5;
        this.f9591L = -5;
        this.f9592M = -5;
        this.f9596Q = new ArrayList();
        this.f9599T = new ArrayList();
        this.f9601h = context;
        ioc iocVar = pr1Var.f60555f;
        this.f9602n = iocVar != null && iocVar.bot;
        m26694C(true);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: F */
    public final void m4043F(boolean z) {
        pr1 pr1Var = this.f9600U;
        if (eve.m6532w(pr1Var.f60555f)) {
            if (z) {
                pr1Var.f60154Dd = true;
            }
            if (this.f9592M < 0 || m4046I()) {
                return;
            }
            super.mo4059s(this.f9592M);
            m4051N();
        }
    }

    /* renamed from: G */
    public final ArrayList m4044G() {
        return this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : this.f9600U.f60354R6;
    }

    /* renamed from: H */
    public final void m4045H(h27 h27Var) {
        pr1 pr1Var = this.f9600U;
        int childCount = pr1Var.f60155E0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = pr1Var.f60155E0.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == h27Var) {
                    g92Var.invalidate();
                    return;
                }
            }
        }
    }

    /* renamed from: I */
    public final boolean m4046I() {
        pr1 pr1Var = this.f9600U;
        return eve.m6533x(pr1Var.f60555f) && pr1Var.mo9327d() == 0 && !pr1Var.f60154Dd && pr1Var.f60631k4 == 0;
    }

    /* renamed from: J */
    public final void m4047J(boolean z) {
        boolean z2;
        boolean z3;
        pr1 pr1Var = this.f9600U;
        ArrayList arrayList = pr1Var.f60354R6;
        if (uy0.f76835a) {
            u94.m28727b("notify data set changed fragmentOpened=" + pr1Var.f60647l6);
        }
        if (z && pr1Var.f60647l6) {
            x59 itemAnimator = pr1Var.f60155E0.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            pr1Var.f60155E0.setItemAnimator(null);
        }
        m4051N();
        try {
            super.mo801f();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            h27 h27Var = (h27) arrayList.get(size);
            if (h27Var.f25351l0) {
                size--;
            } else {
                TLRPC.Message message = h27Var.f25345k;
                if (message != null) {
                    zzb zzbVar = message.action;
                    if ((zzbVar instanceof q3c) || (zzbVar instanceof f0c)) {
                        z2 = true;
                    }
                }
            }
        }
        z2 = false;
        boolean[] zArr = pr1Var.f60473Z6;
        if ((zArr[0] && (pr1Var.f60606i7 == 0 || zArr[1])) || z2) {
            z3 = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
            pr1Var.m23821e5(z3);
        }
    }

    /* renamed from: K */
    public final void m4048K(int i, boolean z) {
        boolean z2;
        h27 messageObject;
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("notify item removed ");
            sb.append(i);
            kx8.m14961s(z ? " with thanos effect" : "", sb);
        }
        pr1 pr1Var = this.f9600U;
        z2 = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z2) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        if (z && pr1Var.f60169F0 != null) {
            x59 itemAnimator2 = pr1Var.f60155E0.getItemAnimator();
            wn1 wn1Var2 = pr1Var.f60169F0;
            if (itemAnimator2 == wn1Var2) {
                o69 m1297N = pr1Var.f60155E0.m1297N(i);
                if (m1297N == null) {
                    wn1Var2.getClass();
                } else {
                    wn1Var2.f29510S.add(m1297N);
                    View view = m1297N.f49577a;
                    if ((view instanceof g92) && (messageObject = ((g92) view).getMessageObject()) != null) {
                        messageObject.f25296a0 = true;
                    }
                }
            }
        }
        m4051N();
        try {
            super.mo4059s(i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: L */
    public final void m4049L(int i) {
        int i2;
        pr1 pr1Var = this.f9600U;
        ArrayList arrayList = pr1Var.f60354R6;
        if (pr1Var.f60183G0 == null || this.f9595P || this.f9597R) {
            return;
        }
        int i3 = 0;
        if (!pr1Var.f60427W4 && pr1Var.f60607i8 != null) {
            int childCount = pr1Var.f60155E0.getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 >= childCount) {
                    break;
                }
                View childAt = pr1Var.f60155E0.getChildAt(i4);
                if (childAt instanceof g92) {
                    h27 messageObject = ((g92) childAt).getMessageObject();
                    h27 h27Var = pr1Var.f60607i8;
                    if (messageObject == h27Var) {
                        if (arrayList.indexOf(h27Var) >= 0) {
                            i2 = arrayList.indexOf(pr1Var.f60607i8) + this.f9593N;
                            i3 = pr1Var.m23936r7(childAt);
                        }
                    }
                }
                i4++;
            }
        }
        i2 = -1;
        mo4053g(i);
        if (i2 != -1) {
            pr1Var.f60183G0.mo15194g1(i2, i3);
        }
    }

    /* renamed from: M */
    public final g92 m4050M(h27 h27Var, boolean z, boolean z2) {
        pr1 pr1Var = this.f9600U;
        if (z) {
            int childCount = pr1Var.f60155E0.getChildCount();
            int i = 0;
            while (i < childCount) {
                View childAt = pr1Var.f60155E0.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    if (g92Var.getMessageObject() == h27Var && TextUtils.equals(g92Var.f20767F5, g92Var.f21021W5.f25345k.post_author)) {
                        g92Var.mo7898N3(h27Var, g92Var.getCurrentMessagesGroup(), g92Var.m7930V2(), g92Var.m7934W2(), g92Var.m7892M2(), g92Var.m7909Q2());
                        return g92Var;
                    }
                }
                i++;
                h27Var = h27Var;
            }
        }
        h27 h27Var2 = h27Var;
        int indexOf = (this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : pr1Var.f60354R6).indexOf(h27Var2);
        if (indexOf == -1) {
            return null;
        }
        if (!z2) {
            m4049L(this.f9593N + indexOf);
            return null;
        }
        int i2 = pr1.f60090ae;
        pr1.f60090ae = i2 + 1;
        h27Var2.f25357m1 = i2;
        m4047J(true);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ef  */
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4051N() {
        ioc iocVar;
        ioc iocVar2;
        ioc iocVar3;
        int i;
        c7c m25576F1;
        c7c m25576F12;
        int i2;
        pr1 pr1Var = this.f9600U;
        boolean[] zArr = pr1Var.f60473Z6;
        this.f9603r = 0;
        ArrayList arrayList = this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : pr1Var.f60354R6;
        if (pr1Var.f60631k4 == 3 && pr1Var.f60840yb) {
            this.f9603r = 1;
            this.f9604s = 0;
        } else {
            this.f9604s = -5;
        }
        this.f9605w = -5;
        this.f9606x = -5;
        this.f9587H = -5;
        this.f9590K = -5;
        this.f9591L = -5;
        this.f9592M = -5;
        if (m4046I()) {
            int i3 = this.f9603r;
            this.f9603r = i3 + 1;
            this.f9592M = i3;
        }
        if (arrayList.isEmpty()) {
            this.f9588I = -5;
            this.f9589J = -5;
            this.f9593N = 0;
            this.f9594O = 0;
            ioc iocVar4 = pr1Var.f60555f;
            if (iocVar4 != null && !eve.m6531v(iocVar4) && !eve.m6507B(pr1Var.f60555f)) {
                c7c m25576F13 = pr1Var.getMessagesController().m25576F1(pr1Var.f60555f.f30950id);
                int i4 = ave.f3346U;
                if (m25576F13 != null && ((m25576F13.phone_country != null || m25576F13.registration_month != null) && !ra7.m25511O2(pr1Var.f60555f) && pr1Var.f60631k4 == 0)) {
                    int i5 = this.f9603r;
                    this.f9603r = i5 + 1;
                    this.f9587H = i5;
                    return;
                }
            }
            if (eve.m6507B(pr1Var.f60555f) || ((iocVar = pr1Var.f60555f) != null && iocVar.bot && !ra7.m25511O2(iocVar) && pr1Var.f60631k4 == 0)) {
                int i6 = this.f9603r;
                this.f9603r = i6 + 1;
                this.f9606x = i6;
                return;
            }
            return;
        }
        if (!this.f9597R) {
            boolean[] zArr2 = pr1Var.f60503b7;
            if (((!zArr2[0] || (pr1Var.f60606i7 != 0 && !zArr2[1])) && !pr1Var.f60518c7) || pr1Var.f60269Lb) {
                int i7 = this.f9603r;
                this.f9603r = i7 + 1;
                this.f9589J = i7;
                int i8 = this.f9603r;
                this.f9593N = i8;
                int size = arrayList.size() + i8;
                this.f9603r = size;
                this.f9594O = size;
                iocVar2 = pr1Var.f60555f;
                if (iocVar2 != null && !eve.m6531v(iocVar2) && !eve.m6507B(pr1Var.f60555f)) {
                    m25576F1 = pr1Var.getMessagesController().m25576F1(pr1Var.f60555f.f30950id);
                    int i9 = ave.f3346U;
                    if (m25576F1 != null && ((m25576F1.phone_country != null || m25576F1.registration_month != null) && !ra7.m25511O2(pr1Var.f60555f) && pr1Var.f60631k4 == 0 && zArr[0])) {
                        m25576F12 = pr1Var.getMessagesController().m25576F1(pr1Var.f60555f.f30950id);
                        i2 = m25576F12.name_change_date;
                        if (i2 != 0) {
                            int i10 = m25576F12.photo_change_date;
                            int i11 = this.f9603r;
                            if (i10 != 0) {
                                int i12 = i11 + 1;
                                if (i2 < i10) {
                                    this.f9591L = i11;
                                    this.f9603r = i11 + 2;
                                    this.f9590K = i12;
                                } else {
                                    this.f9590K = i11;
                                    this.f9603r = i11 + 2;
                                    this.f9591L = i12;
                                }
                                int i13 = this.f9603r;
                                this.f9603r = i13 + 1;
                                this.f9587H = i13;
                                i = pr1Var.f60631k4;
                                if (i == 9) {
                                    int i14 = this.f9603r;
                                    this.f9604s = i14;
                                    this.f9603r = i14 + 2;
                                    this.f9605w = i14 + 1;
                                }
                                if (i == 5 && !vz8.m30656g(pr1Var.f60617j4)) {
                                    int i15 = this.f9603r;
                                    this.f9603r = i15 + 1;
                                    this.f9604s = i15;
                                }
                                if (!this.f9597R ? !(zArr[0] && (pr1Var.f60606i7 == 0 || zArr[1])) && (AbstractC0361gm.m8833T1() || pr1Var.f60847z4 || pr1Var.f60555f != null) : !this.f9598S) {
                                    this.f9588I = -5;
                                    return;
                                }
                                int i16 = this.f9603r;
                                this.f9603r = i16 + 1;
                                this.f9588I = i16;
                                return;
                            }
                            this.f9603r = i11 + 1;
                            this.f9591L = i11;
                        }
                        if (m25576F12.photo_change_date != 0) {
                            int i17 = this.f9603r;
                            this.f9603r = i17 + 1;
                            this.f9590K = i17;
                        }
                        int i132 = this.f9603r;
                        this.f9603r = i132 + 1;
                        this.f9587H = i132;
                        i = pr1Var.f60631k4;
                        if (i == 9) {
                        }
                        if (i == 5) {
                            int i152 = this.f9603r;
                            this.f9603r = i152 + 1;
                            this.f9604s = i152;
                        }
                        if (this.f9597R) {
                            int i162 = this.f9603r;
                            this.f9603r = i162 + 1;
                            this.f9588I = i162;
                            return;
                        } else {
                            int i1622 = this.f9603r;
                            this.f9603r = i1622 + 1;
                            this.f9588I = i1622;
                            return;
                        }
                    }
                }
                if ((!eve.m6507B(pr1Var.f60555f) || ((iocVar3 = pr1Var.f60555f) != null && iocVar3.bot && !ra7.m25511O2(iocVar3) && pr1Var.f60631k4 == 0)) && zArr[0]) {
                    int i18 = this.f9603r;
                    this.f9603r = i18 + 1;
                    this.f9606x = i18;
                }
                i = pr1Var.f60631k4;
                if (i == 9) {
                }
                if (i == 5) {
                }
                if (this.f9597R) {
                }
            }
        }
        this.f9589J = -5;
        int i82 = this.f9603r;
        this.f9593N = i82;
        int size2 = arrayList.size() + i82;
        this.f9603r = size2;
        this.f9594O = size2;
        iocVar2 = pr1Var.f60555f;
        if (iocVar2 != null) {
            m25576F1 = pr1Var.getMessagesController().m25576F1(pr1Var.f60555f.f30950id);
            int i92 = ave.f3346U;
            if (m25576F1 != null) {
                m25576F12 = pr1Var.getMessagesController().m25576F1(pr1Var.f60555f.f30950id);
                i2 = m25576F12.name_change_date;
                if (i2 != 0) {
                }
                if (m25576F12.photo_change_date != 0) {
                }
                int i1322 = this.f9603r;
                this.f9603r = i1322 + 1;
                this.f9587H = i1322;
                i = pr1Var.f60631k4;
                if (i == 9) {
                }
                if (i == 5) {
                }
                if (this.f9597R) {
                }
            }
        }
        if (!eve.m6507B(pr1Var.f60555f)) {
        }
        int i182 = this.f9603r;
        this.f9603r = i182 + 1;
        this.f9606x = i182;
        i = pr1Var.f60631k4;
        if (i == 9) {
        }
        if (i == 5) {
        }
        if (this.f9597R) {
        }
    }

    /* renamed from: O */
    public final void m4052O() {
        int i = this.f9603r;
        int i2 = this.f9606x;
        int i3 = this.f9587H;
        int i4 = this.f9604s;
        int i5 = this.f9605w;
        int i6 = this.f9588I;
        int i7 = this.f9589J;
        int i8 = this.f9593N;
        int i9 = this.f9594O;
        int i10 = this.f9590K;
        int i11 = this.f9591L;
        int i12 = this.f9592M;
        m4051N();
        if (i == this.f9603r && i2 == this.f9606x && i6 == this.f9588I && i7 == this.f9589J && i8 == this.f9593N && i9 == this.f9594O && i4 == this.f9604s && i5 == this.f9605w && i3 == this.f9587H && i10 == this.f9590K && i11 == this.f9591L && i12 == this.f9592M) {
            return;
        }
        m4047J(false);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        this.f9607y = -5;
        pr1 pr1Var = this.f9600U;
        jg6 jg6Var = pr1Var.f60135C8;
        if (pr1Var.f60619j6.get(pr1Var.f60803w4, 0) == 0) {
            return this.f9603r;
        }
        ioc iocVar = pr1Var.f60555f;
        if (iocVar == null || !iocVar.bot || pr1Var.f60631k4 != 0 || ((jg6Var.m13141m() <= 0 || (((ffb) jg6Var.m13134f(pr1Var.f60555f.f30950id)).description == null && ((ffb) jg6Var.m13134f(pr1Var.f60555f.f30950id)).description_photo == null && ((ffb) jg6Var.m13134f(pr1Var.f60555f.f30950id)).description_document == null)) && !eve.m6507B(pr1Var.f60555f) && !eve.m6532w(pr1Var.f60555f))) {
            return 0;
        }
        this.f9607y = 0;
        return 1;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        pr1 pr1Var = this.f9600U;
        if (pr1Var.f60619j6.get(pr1Var.f60803w4, 0) != 0 && i == this.f9607y) {
            return 1L;
        }
        ArrayList arrayList = this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : pr1Var.f60354R6;
        if (i >= this.f9593N && i < this.f9594O) {
            return ((h27) arrayList.get(i - r1)).f25357m1;
        }
        if (i == this.f9606x || i == this.f9607y) {
            return 1L;
        }
        if (i == this.f9588I) {
            return 2L;
        }
        if (i == this.f9589J) {
            return 3L;
        }
        if (i == this.f9604s) {
            return 4L;
        }
        if (i == this.f9587H) {
            return 6L;
        }
        if (i == this.f9590K) {
            return 7L;
        }
        if (i == this.f9591L) {
            return 8L;
        }
        if (i == this.f9592M) {
            return 9L;
        }
        return i == this.f9605w ? 10L : 5L;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        pr1 pr1Var = this.f9600U;
        if (pr1Var.f60619j6.get(pr1Var.f60803w4, 0) != 0 && i == this.f9607y) {
            m72 m72Var = m72.f42726a;
            return 3;
        }
        if (i == this.f9604s || i == this.f9605w) {
            m72 m72Var2 = m72.f42726a;
            return 1;
        }
        int i2 = this.f9593N;
        if (i >= i2 && i < this.f9594O) {
            return m72.m16180c((h27) (this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : pr1Var.f60354R6).get(i - i2)).ordinal();
        }
        if (i == this.f9606x) {
            m72 m72Var3 = m72.f42726a;
            return 3;
        }
        if (i == this.f9587H) {
            m72 m72Var4 = m72.f42726a;
            return 6;
        }
        if (i == this.f9591L || i == this.f9590K) {
            m72 m72Var5 = m72.f42726a;
            return 7;
        }
        if (i == this.f9592M) {
            m72 m72Var6 = m72.f42726a;
            return 8;
        }
        m72 m72Var7 = m72.f42726a;
        return 4;
    }

    @Override // p000.r49, p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m4047J(false);
    }

    @Override // p000.r49, p000.s59
    /* renamed from: g */
    public final void mo4053g(int i) {
        boolean z;
        if (uy0.f76835a) {
            u94.m28727b("notify item changed " + i);
        }
        pr1 pr1Var = this.f9600U;
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        if (!z || pr1Var.f60571g1) {
            pr1Var.f60155E0.setItemAnimator(null);
        } else {
            x59 itemAnimator = pr1Var.f60155E0.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        }
        m4051N();
        try {
            super.mo4053g(i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r49, p000.s59
    /* renamed from: i */
    public final void mo4054i(int i) {
        boolean z;
        if (uy0.f76835a) {
            u94.m28727b("notify item inserted " + i);
        }
        pr1 pr1Var = this.f9600U;
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        m4051N();
        try {
            super.mo4054i(i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.s59
    /* renamed from: j */
    public final void mo4055j(int i, int i2) {
        boolean z;
        if (uy0.f76835a) {
            u94.m28727b("notify item moved" + i + ":" + i2);
        }
        pr1 pr1Var = this.f9600U;
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        m4051N();
        try {
            super.mo4055j(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r49, p000.s59
    /* renamed from: m */
    public final void mo4056m(int i, int i2) {
        boolean z;
        if (uy0.f76835a) {
            u94.m28727b("notify item range changed " + i + ":" + i2);
        }
        pr1 pr1Var = this.f9600U;
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        m4051N();
        try {
            super.mo4056m(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r49, p000.s59
    /* renamed from: p */
    public final void mo4057p(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        pr1 pr1Var = this.f9600U;
        ArrayList arrayList = pr1Var.f60354R6;
        if (uy0.f76835a) {
            u94.m28727b("notify item range inserted " + i + ":" + i2);
        }
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        m4051N();
        if (i == 1 && i2 > 0 && (i3 = i + i2) >= (i4 = this.f9593N) && i3 < this.f9594O) {
            h27 h27Var = (h27) arrayList.get(i3 - i4);
            h27 h27Var2 = (h27) arrayList.get((i3 - this.f9593N) - 1);
            if ((pr1Var.f60540e != null && h27Var.m9897d1() == h27Var2.m9897d1()) || (pr1Var.f60555f != null && h27Var.mo1467b4() == h27Var2.mo1467b4())) {
                mo4053g(i);
            }
        }
        try {
            super.mo4057p(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r49, p000.s59
    /* renamed from: q */
    public final void mo4058q(int i, int i2) {
        boolean z;
        if (uy0.f76835a) {
            u94.m28727b("notify item range removed" + i + ":" + i2);
        }
        pr1 pr1Var = this.f9600U;
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        m4051N();
        try {
            super.mo4058q(i, i2);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.r49, p000.s59
    /* renamed from: s */
    public final void mo4059s(int i) {
        boolean z;
        if (uy0.f76835a) {
            u94.m28727b("notify item removed " + i);
        }
        pr1 pr1Var = this.f9600U;
        z = ((AbstractC1224e) pr1Var).fragmentBeginToShow;
        un1 un1Var = pr1Var.f60155E0;
        if (z) {
            x59 itemAnimator = un1Var.getItemAnimator();
            wn1 wn1Var = pr1Var.f60169F0;
            if (itemAnimator != wn1Var) {
                pr1Var.f60155E0.setItemAnimator(wn1Var);
            }
        } else {
            un1Var.setItemAnimator(null);
        }
        m4051N();
        try {
            super.mo4059s(i);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x024a, code lost:
    
        if (r4.f60516c5.containsKey(java.lang.Integer.valueOf(((p000.h27) r8.get(0)).m9922j1())) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x03a3, code lost:
    
        if (r4.f60631k4 != 9) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0565, code lost:
    
        if (r4.f60631k4 != 9) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0600, code lost:
    
        if (r9 != r18) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0631, code lost:
    
        if (p000.h27.m9636G1(r5.f25345k.peer_id) == p000.h27.m9636G1(r8.f25345k.peer_id)) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x06a4, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x064b, code lost:
    
        if (r8.m9880Z1() == r5.m9880Z1()) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x06a2, code lost:
    
        if (p000.h27.m9636G1(r2) == p000.h27.m9636G1(r5.f25345k.fwd_from.from_id)) goto L414;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0966, code lost:
    
        if (r4.f60169F0 == null) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0401, code lost:
    
        if (r4.f60631k4 != 9) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x042c, code lost:
    
        if (p000.h27.m9636G1(r5.f25345k.peer_id) == p000.h27.m9636G1(r8.f25345k.peer_id)) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x04a1, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x049e, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0446, code lost:
    
        if (r8.m9880Z1() == r5.m9880Z1()) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x049c, code lost:
    
        if (p000.h27.m9636G1(r9) == p000.h27.m9636G1(r5.f25345k.fwd_from.from_id)) goto L273;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06e8  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x073e  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x098c  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x0289  */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v13 */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        joc jocVar;
        TLObject tLObject;
        String str;
        yn0 yn0Var;
        int i2;
        int i3;
        int i4;
        h27 h27Var;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        ArrayList arrayList;
        long j;
        int i6;
        boolean z4;
        boolean z5;
        boolean z6;
        int i7;
        boolean z7;
        int mo92d;
        int i8;
        ArrayList arrayList2;
        boolean z8;
        int i9;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        String str2;
        int indexOf;
        ?? r13;
        wn1 wn1Var;
        d27 d27Var;
        jo1 jo1Var;
        C1220a c1220a;
        int i10;
        byte b;
        C1220a c1220a2;
        C1220a c1220a3;
        boolean z13;
        boolean z14;
        C1258s c1258s;
        TLRPC.Message message;
        z3c z3cVar;
        boolean z15;
        String str3;
        boolean equals;
        boolean z16;
        boolean z17;
        boolean z18;
        long j2;
        long j3;
        int i11;
        int i12;
        int i13;
        boolean z19;
        String str4;
        boolean z20;
        int i14;
        mjb mjbVar;
        int i15 = i;
        View view = o69Var.f49577a;
        pr1 pr1Var = this.f9600U;
        jg6 jg6Var = pr1Var.f60135C8;
        ArrayList arrayList3 = pr1Var.f60322P4;
        HashMap hashMap = pr1Var.f60337Q4;
        if (i15 == this.f9606x || i15 == this.f9607y) {
            yn0 yn0Var2 = (yn0) view;
            if (eve.m6507B(pr1Var.f60555f)) {
                yn0Var = yn0Var2;
                yn0Var.m33120b(false, 0L, x96.m31732M0(2131745829, null), null, null, null);
            } else {
                ioc iocVar = pr1Var.f60555f;
                if (iocVar == null || iocVar.f30950id != 489000) {
                    ffb ffbVar = jg6Var.m13141m() != 0 ? (ffb) jg6Var.m13134f(pr1Var.f60555f.f30950id) : null;
                    boolean z21 = (ffbVar == null || (TextUtils.isEmpty(ffbVar.description) && ffbVar.description_photo == null && ffbVar.description_document == null)) && eve.m6531v(pr1Var.f60555f) && (jocVar = pr1Var.f60851z8) != null && jocVar.bot_manager_id != 0 && pr1Var.f60555f.bot_can_edit;
                    ioc iocVar2 = pr1Var.f60555f;
                    long j4 = iocVar2 == null ? 0L : iocVar2.f30950id;
                    String str5 = ffbVar != null ? ffbVar.description : null;
                    if (ffbVar != null) {
                        TLObject tLObject2 = ffbVar.description_document;
                        if (tLObject2 == null) {
                            tLObject2 = ffbVar.description_photo;
                        }
                        tLObject = tLObject2;
                    } else {
                        tLObject = null;
                    }
                    if (z21) {
                        i2 = ((AbstractC1224e) pr1Var).currentAccount;
                        str = uc3.m28843k(i2, pr1Var.f60851z8.bot_manager_id);
                    } else {
                        str = null;
                    }
                    yn0Var = yn0Var2;
                    yn0Var.m33120b(true, j4, str5, tLObject, ffbVar, str);
                } else {
                    yn0Var = yn0Var2;
                    yn0Var.m33120b(false, 0L, x96.m31732M0(2131742999, null), null, null, null);
                }
            }
            pr1Var.m23820dd(yn0Var);
            return;
        }
        if (i15 == this.f9592M) {
            ((im0) view).setDialogId(pr1Var.mo9326a());
            return;
        }
        if (i15 == this.f9587H) {
            ave aveVar = (ave) view;
            TLRPC.EncryptedChat encryptedChat = pr1Var.f60584h;
            long mo9326a = encryptedChat != null ? encryptedChat.user_id : pr1Var.mo9326a();
            aveVar.m1634b(mo9326a, pr1Var.getMessagesController().m25576F1(mo9326a));
            return;
        }
        if (i15 == this.f9589J || i15 == this.f9588I) {
            ((j82) view).setProgressVisible(pr1Var.f60577g7 > 1);
            return;
        }
        if (i15 == this.f9591L) {
            if (pr1Var.getMessagesController().m25576F1(pr1Var.mo9326a()) != null) {
                ((hi1) view).setCustomText(x96.m31752a0(null, null, 2131751717, x96.m31733N(pr1Var.getConnectionsManager().getCurrentTime() - r0.name_change_date)));
                return;
            }
            return;
        }
        if (i15 == this.f9590K) {
            if (pr1Var.getMessagesController().m25576F1(pr1Var.mo9326a()) != null) {
                ((hi1) view).setCustomText(x96.m31752a0(null, null, 2131751716, x96.m31733N(pr1Var.getConnectionsManager().getCurrentTime() - r0.photo_change_date)));
                return;
            }
            return;
        }
        if (i15 == this.f9604s) {
            hi1 hi1Var = (hi1) view;
            pr1Var.m23813d6();
            hi1Var.setMessageObject(pr1Var.f60500b4);
            int i16 = pr1Var.f60631k4;
            if (i16 == 3) {
                hi1Var.setCustomText(x96.m31732M0(2131745456, null));
            } else if (i16 == 5) {
                hi1Var.setCustomText(x96.m31732M0(2131752614, null));
            } else if (i16 == 9) {
                hi1Var.setCustomText(x96.m31732M0(2131742172, null));
            }
            hi1Var.setAlpha(1.0f);
            hi1Var.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() != 0);
            return;
        }
        if (i15 == this.f9605w) {
            hi1 hi1Var2 = (hi1) view;
            pr1Var.m23822e6();
            hi1Var2.setMessageObject(pr1Var.f60515c4);
            hi1Var2.setCustomText(x96.m31732M0(2131742173, null));
            hi1Var2.setAlpha(1.0f);
            hi1Var2.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() != 0);
            return;
        }
        int i17 = this.f9593N;
        if (i15 < i17 || i15 >= this.f9594O) {
            return;
        }
        ArrayList arrayList4 = this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : pr1Var.f60354R6;
        h27 h27Var2 = (h27) arrayList4.get(i15 - i17);
        if (!(view instanceof g92)) {
            ArrayList arrayList5 = arrayList4;
            if (!(view instanceof hi1)) {
                if (view instanceof nc2) {
                    nc2 nc2Var = (nc2) view;
                    nc2Var.setText(x96.m31732M0(2131743220, null));
                    nc2Var.getTextView().setTranslationX(pr1Var.m23988x7() / 2.0f);
                    if (pr1Var.f60519c8 != 0) {
                        pr1Var.f60519c8 = 0;
                        return;
                    }
                    return;
                }
                return;
            }
            if ((h27Var2 == null || !h27Var2.f25351l0) && (i4 = (i3 = i15 + 1) - this.f9593N) >= 0 && i4 < arrayList5.size()) {
                h27 h27Var3 = (h27) arrayList5.get(i3 - this.f9593N);
                if (h27Var3 == null || !h27Var3.f25351l0) {
                    h27Var = h27Var3;
                } else {
                    int i18 = i15 + 2;
                    int i19 = i18 - this.f9593N;
                    h27Var = (i19 < 0 || i19 >= arrayList5.size()) ? null : (h27) arrayList5.get(i18 - this.f9593N);
                }
                z = h27Var == null || !(h27Var2 == null || h27Var.m9910g2() == h27Var2.m9910g2());
            } else {
                z = false;
            }
            hi1 hi1Var3 = (hi1) view;
            hi1Var3.f27128H = pr1Var.m23792a8();
            hi1Var3.f27132L = pr1Var.m23920p8();
            hi1Var3.f27133M = pr1Var.m23988x7();
            hi1Var3.f27129I = ia2.m11631c0(pr1Var.f60540e);
            hi1Var3.f27130J = ia2.m11657p0(pr1Var.f60540e);
            hi1Var3.f27131K = eve.m6532w(pr1Var.f60555f);
            boolean z22 = hi1Var3.f27134N != z;
            hi1Var3.f27134N = z;
            hi1Var3.mo10751d0(h27Var2, z22);
            hi1Var3.setAlpha(1.0f);
            hi1Var3.setShowTopic(true);
            hi1Var3.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() != 0);
            return;
        }
        g92 g92Var = (g92) view;
        c27 m23565D7 = pr1Var.m23565D7(h27Var2);
        g92Var.f21246l6 = pr1Var.f60540e != null || eve.m6509D(pr1Var.f60555f) || eve.m6507B(pr1Var.f60555f) || pr1Var.f60631k4 == 7;
        g92Var.f21440y.m11910a(false, false);
        g92Var.f21261m6 = eve.m6532w(pr1Var.f60555f);
        g92Var.f21447y6 = pr1Var.m23893m8();
        int i20 = pr1Var.f60631k4;
        g92Var.f21277n6 = i20 == 3;
        g92Var.f21292o6 = i20 == 3 && pr1Var.f60840yb;
        ioc iocVar3 = pr1Var.f60555f;
        g92Var.f21307p6 = iocVar3 != null && iocVar3.bot;
        g92Var.f21322q6 = ia2.m11619T(pr1Var.f60540e) && pr1Var.f60540e.megagroup;
        g92Var.f21338r6 = ia2.m11631c0(pr1Var.f60540e);
        g92Var.f21354s6 = ia2.m11657p0(pr1Var.f60540e);
        g92Var.f21369t6 = ia2.m11631c0(pr1Var.f60540e) && pr1Var.f60117B4 && pr1Var.mo9327d() == 1;
        g92Var.f21384u6 = (pr1Var.f60803w4 != 0 || (g92Var.f21338r6 && pr1Var.f60117B4)) && !g92Var.f21354s6;
        int i21 = pr1Var.f60631k4;
        if (i21 != 1 && i21 != 9 && ia2.m11619T(pr1Var.f60540e)) {
            kjb kjbVar = pr1Var.f60540e;
            if (kjbVar.has_link && !kjbVar.megagroup) {
                z2 = true;
                g92Var.f21399v6 = z2;
                if (pr1Var.f60631k4 == 0) {
                    if (!pr1Var.f60516c5.containsKey(Integer.valueOf(h27Var2.m9922j1()))) {
                        if (m23565D7 != null) {
                            ArrayList arrayList6 = m23565D7.f7351d;
                            if (!arrayList6.isEmpty()) {
                            }
                        }
                    }
                    z3 = true;
                    g92Var.f21415w6 = z3;
                    i5 = pr1Var.f60631k4;
                    if (i5 != 1 || i5 == 9 || (mjbVar = pr1Var.f60837y8) == null) {
                        arrayList = arrayList4;
                        j = 0;
                    } else {
                        arrayList = arrayList4;
                        j = mjbVar.linked_chat_id;
                    }
                    g92Var.f21462z6 = j;
                    if (i5 == 7 || pr1Var.f60589h4 != 1) {
                        g92Var.f20694A6 = eve.m6507B(pr1Var.f60555f);
                    } else {
                        g92Var.f20694A6 = eve.m6506A(h27.m9631E0(h27Var2.f25345k));
                    }
                    g92Var.f20709B6 = pr1Var.f60631k4 == 2;
                    g92Var.f21140e7 = pr1Var.m23792a8();
                    g92Var.f21156f7 = pr1Var.m23920p8();
                    g92Var.f21171g7 = pr1Var.m23911o8();
                    g92Var.f21187h7 = pr1Var.m23979w7();
                    g92Var.f21202i7 = pr1Var.m23988x7();
                    if (h27Var2.m9788D4()) {
                        AbstractC0361gm.m8791L(g92Var, new RunnableC1126od((byte) 10));
                    }
                    int i22 = i15 + 2;
                    if (m23565D7 != null) {
                        ArrayList arrayList7 = m23565D7.f7352e;
                        z17 m3114e = m23565D7.m3114e(h27Var2);
                        int i23 = -100;
                        if (m3114e == null) {
                            z4 = false;
                            z5 = false;
                            z20 = false;
                            z6 = false;
                            i6 = -100;
                        } else if (m23565D7.f7356i) {
                            i23 = arrayList7.indexOf(m3114e) + i15 + 1;
                            i6 = arrayList7.indexOf(m3114e) + (i15 - arrayList7.size());
                            z4 = false;
                            z5 = false;
                            z20 = false;
                            z6 = false;
                        } else {
                            if ((m3114e.f91862l & 4) != 0) {
                                i14 = m23565D7.f7361n ? arrayList7.indexOf(m3114e) + (i15 - arrayList7.size()) : arrayList7.indexOf(m3114e) + i15 + 1;
                                z20 = false;
                                z6 = false;
                            } else {
                                z20 = true;
                                z6 = true;
                                i14 = -100;
                            }
                            if ((m3114e.f91862l & 8) != 0) {
                                i23 = m23565D7.f7361n ? arrayList7.indexOf(m3114e) + i15 + 1 : arrayList7.indexOf(m3114e) + (i15 - arrayList7.size());
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                            z5 = z4;
                            i6 = i23;
                            i23 = i14;
                        }
                        int i24 = i23;
                        z7 = z20;
                        i7 = i24;
                    } else {
                        i6 = i15 - 1;
                        z4 = false;
                        z5 = false;
                        z6 = false;
                        i7 = i15 + 1;
                        z7 = false;
                    }
                    int mo92d2 = mo92d(i6);
                    mo92d = mo92d(i7);
                    mo92d(i22);
                    if ((h27Var2.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && mo92d2 == o69Var.f49582f) {
                        arrayList2 = arrayList;
                        h27 h27Var4 = (h27) arrayList2.get(i6 - this.f9593N);
                        z8 = z4;
                        if (h27Var4.mo1467b4() == h27Var2.mo1467b4()) {
                            if (gca.f21776B0) {
                                i13 = i7;
                                z19 = true;
                                z5 = (z19 || (!pr1Var.f60854zb ? pr1Var.m23866j8(h27Var2, h27Var4) : pr1Var.m23866j8(h27Var4, h27Var2))) ? z19 : false;
                                if (z5) {
                                    TLRPC.Message message2 = h27Var4.f25345k;
                                    i8 = i13;
                                    if (message2 == null || message2.paid_message_stars <= 0) {
                                        if (h27Var2.m9821L3() || h27Var4.m9821L3()) {
                                            if (h27Var2.m9821L3() && h27Var4.m9821L3() && Math.abs(h27Var4.f25345k.fwd_from.date - h27Var2.f25345k.fwd_from.date) <= 300) {
                                                z3c z3cVar2 = h27Var4.f25345k.fwd_from;
                                                String str6 = z3cVar2.from_name;
                                                if (str6 == null || (str4 = h27Var2.f25345k.fwd_from.from_name) == null) {
                                                    u6c u6cVar = z3cVar2.from_id;
                                                    if (u6cVar != null && h27Var2.f25345k.fwd_from.from_id != null) {
                                                    }
                                                } else {
                                                    boolean equals2 = str6.equals(str4);
                                                    z5 = equals2;
                                                    if (uc3.m28846n(h27Var4.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                                        z5 = false;
                                                    }
                                                }
                                            }
                                        } else if (pr1Var.f60540e != null) {
                                            long m9897d1 = h27Var4.m9897d1();
                                            z5 = m9897d1 == h27Var2.m9897d1();
                                            if (!z8) {
                                                if (z5) {
                                                    if (m9897d1 < 0) {
                                                        if (pr1Var.f60540e.megagroup) {
                                                        }
                                                    }
                                                }
                                            }
                                            if (uc3.m28846n(h27Var4.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                            }
                                        } else {
                                            if (!eve.m6509D(pr1Var.f60555f) && !eve.m6507B(pr1Var.f60555f)) {
                                                if (pr1Var.f60631k4 == 7) {
                                                }
                                                if (uc3.m28846n(h27Var4.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                                }
                                            } else if (!h27Var2.m9926k4() && !h27Var4.m9926k4()) {
                                            }
                                            z5 = equals2;
                                            if (uc3.m28846n(h27Var4.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                            }
                                        }
                                    }
                                    z5 = false;
                                    if (uc3.m28846n(h27Var4.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                    }
                                } else {
                                    i8 = i13;
                                }
                            } else {
                                i13 = i7;
                                z19 = true;
                                if (z19) {
                                }
                                if (z5) {
                                }
                            }
                        }
                        i13 = i7;
                        z19 = false;
                        if (z19) {
                        }
                        if (z5) {
                        }
                    } else {
                        i8 = i7;
                        arrayList2 = arrayList;
                        z8 = z4;
                    }
                    i9 = i8 - this.f9593N;
                    if (i9 >= 0 || i9 >= arrayList2.size()) {
                        z9 = true;
                    } else {
                        h27 h27Var5 = (h27) arrayList2.get(i8 - this.f9593N);
                        if (h27Var5 != null && h27Var5.f25351l0) {
                            int i25 = i8 + 1;
                            int i26 = i25 - this.f9593N;
                            h27Var5 = (i26 < 0 || i26 >= arrayList2.size()) ? null : (h27) arrayList2.get(i25 - this.f9593N);
                        }
                        z9 = h27Var5 == null || h27Var5.m9910g2() != h27Var2.m9910g2();
                    }
                    int i27 = this.f9593N;
                    boolean z23 = i15 == i27;
                    if (mo92d == o69Var.f49582f) {
                        h27 h27Var6 = (h27) arrayList2.get(i8 - i27);
                        if (m23565D7 != null && !m23565D7.f7356i && !m23565D7.f7361n) {
                            i15 = i8 - 1;
                        }
                        if (!(h27Var6.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && h27Var6.mo1467b4() == h27Var2.mo1467b4()) {
                            if (gca.f21776B0) {
                                z15 = true;
                                z7 = (z15 || (!pr1Var.f60854zb ? pr1Var.m23866j8(h27Var6, h27Var2) : pr1Var.m23866j8(h27Var2, h27Var6))) ? z15 : false;
                                if (z7) {
                                    if (h27Var2.m9821L3() || h27Var6.m9821L3()) {
                                        if (h27Var2.m9821L3() && h27Var6.m9821L3() && Math.abs(h27Var2.f25345k.fwd_from.date - h27Var6.f25345k.fwd_from.date) <= 300) {
                                            z3c z3cVar3 = h27Var6.f25345k.fwd_from;
                                            String str7 = z3cVar3.from_name;
                                            if (str7 == null || (str3 = h27Var2.f25345k.fwd_from.from_name) == null) {
                                                u6c u6cVar2 = z3cVar3.from_id;
                                                if (u6cVar2 != null && h27Var2.f25345k.fwd_from.from_id != null) {
                                                }
                                            } else {
                                                equals = str7.equals(str3);
                                                z7 = equals;
                                                if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                                    z7 = false;
                                                }
                                            }
                                        }
                                        z7 = false;
                                        if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                        }
                                    } else {
                                        if (pr1Var.f60540e != null) {
                                            long m9897d12 = h27Var6.m9897d1();
                                            boolean z24 = (m9897d12 != h27Var2.m9897d1() || h27Var2.m9821L3() || h27Var6.m9821L3()) ? false : true;
                                            if (!z6 && z24 && m9897d12 < 0 && pr1Var.f60540e.megagroup && pr1Var.f60631k4 != 9) {
                                                z24 = false;
                                            }
                                            if (z24 && pr1Var.m23815d8()) {
                                                TLRPC.TL_forumTopic tL_forumTopic = h27Var2.f25342j1;
                                                if (tL_forumTopic == null) {
                                                    i12 = ((AbstractC1224e) pr1Var).currentAccount;
                                                    z17 = true;
                                                    z18 = false;
                                                    j2 = h27.m9723j2(i12, h27Var2.f25345k, true, false);
                                                } else {
                                                    z17 = true;
                                                    z18 = false;
                                                    j2 = tL_forumTopic.f52129id;
                                                }
                                                TLRPC.TL_forumTopic tL_forumTopic2 = h27Var6.f25342j1;
                                                if (tL_forumTopic2 == null) {
                                                    i11 = ((AbstractC1224e) pr1Var).currentAccount;
                                                    z16 = z24;
                                                    j3 = h27.m9723j2(i11, h27Var6.f25345k, z17, z18);
                                                } else {
                                                    z16 = z24;
                                                    j3 = tL_forumTopic2.f52129id;
                                                }
                                            } else {
                                                z16 = z24;
                                            }
                                            equals = z16;
                                            z7 = equals;
                                            if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                            }
                                        } else {
                                            if (eve.m6509D(pr1Var.f60555f) || eve.m6507B(pr1Var.f60555f)) {
                                                if (!h27Var2.m9926k4() && !h27Var6.m9926k4()) {
                                                }
                                                z7 = false;
                                                if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                                }
                                            } else {
                                                if (pr1Var.f60631k4 == 7) {
                                                }
                                                if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                                }
                                            }
                                            z7 = equals;
                                            if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                            }
                                        }
                                        equals = false;
                                        z7 = equals;
                                        if (uc3.m28846n(h27Var6.f25345k.guestchat_via_from) != uc3.m28846n(h27Var2.f25345k.guestchat_via_from)) {
                                        }
                                    }
                                }
                            } else {
                                z15 = true;
                                if (z15) {
                                }
                                if (z7) {
                                }
                            }
                        }
                        z15 = false;
                        if (z15) {
                        }
                        if (z7) {
                        }
                    }
                    if (ia2.m11619T(pr1Var.f60540e) && pr1Var.f60540e.megagroup && h27Var2.m9897d1() <= 0 && (z3cVar = h27Var2.f25345k.fwd_from) != null && (z3cVar.saved_from_peer instanceof h7c)) {
                        if (!z6) {
                            z7 = false;
                        }
                        if (!z8) {
                            z5 = false;
                        }
                    }
                    if (!z6 && (message = h27Var2.f25345k) != null && message.paid_message_stars > 0) {
                        z7 = false;
                    }
                    boolean z25 = false;
                    h27Var2.m9986v6(false);
                    if (m23565D7 != null) {
                        ArrayList arrayList8 = m23565D7.f7351d;
                        int i28 = 0;
                        while (i28 < arrayList8.size()) {
                            ((h27) arrayList8.get(i28)).m9986v6(z25);
                            i28++;
                            z25 = false;
                        }
                    }
                    if (!pr1Var.f60854zb) {
                        z10 = z5;
                        z11 = z7;
                    } else {
                        if (m23565D7 != null) {
                            z12 = true;
                            z10 = false;
                            z11 = false;
                            g92Var.setShowTopic(z12);
                            g92Var.mo7898N3(h27Var2, m23565D7, z10, z11, z9, z23);
                            g92Var.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() == 0);
                            g92Var.setHighlighted(pr1Var.f60635k8 == Integer.MAX_VALUE && h27Var2.m9922j1() == pr1Var.f60635k8);
                            if (g92Var.f20739D6) {
                                if (pr1Var.f60692o8 != null) {
                                    long currentTimeMillis = System.currentTimeMillis();
                                    g92Var.m7878J3(true, pr1Var.f60735r8, pr1Var.f60692o8, pr1Var.f60663m8 || currentTimeMillis - pr1Var.f60678n8 < 200);
                                    if (pr1Var.f60663m8) {
                                        pr1Var.f60678n8 = currentTimeMillis;
                                    }
                                    pr1Var.f60663m8 = false;
                                } else {
                                    Integer num = pr1Var.f60706p8;
                                    if (num != null) {
                                        g92Var.m7869H3(num.intValue());
                                    } else {
                                        byte[] bArr = pr1Var.f60720q8;
                                        if (bArr != null) {
                                            g92Var.m7860F3(bArr);
                                        }
                                    }
                                }
                                if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                                    pr1Var.m23738Uc();
                                }
                                indexOf = arrayList3.indexOf(h27Var2);
                                if (indexOf != -1) {
                                    if (h27Var2.f25203D == 5 && (c1258s = pr1Var.f60773u3) != null && c1258s.getTextureView() != null) {
                                        zi1 zi1Var = pr1Var.f60295N7;
                                        if (zi1Var != null) {
                                            AbstractC0361gm.m8955r(zi1Var);
                                            pr1Var.f60295N7 = null;
                                        }
                                        g92Var.getViewTreeObserver().addOnPreDrawListener(new aq1(this, g92Var, (byte) 0));
                                    } else if ((h27Var2.m9875X2() && !h27Var2.m9857T2()) || ((d27Var = h27Var2.f25245N1) != null && d27Var.f10458h)) {
                                        if (!h27Var2.f25245N1.f10458h || (jo1Var = pr1Var.f60541e0) == null || jo1Var.f52709P0 == null) {
                                            g92Var.getViewTreeObserver().addOnPreDrawListener(new aq1(this, g92Var, (byte) 1));
                                        } else {
                                            c1220a = ((AbstractC1224e) pr1Var).actionBar;
                                            if (c1220a.getVisibility() == 0) {
                                                c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
                                                int translationY = (int) c1220a2.getTranslationY();
                                                c1220a3 = ((AbstractC1224e) pr1Var).actionBar;
                                                int measuredHeight = c1220a3.getMeasuredHeight() + translationY;
                                                to1 to1Var = pr1Var.f60199H1;
                                                int currentHeight = measuredHeight + (to1Var != null ? to1Var.getCurrentHeight() : 0);
                                                ho1 ho1Var = pr1Var.f60214I1;
                                                int currentHeight2 = currentHeight + (ho1Var != null ? ho1Var.getCurrentHeight() : 0);
                                                z13 = ((AbstractC1224e) pr1Var).inPreviewMode;
                                                i10 = (z13 ? AbstractC0361gm.f23072m : 0) + currentHeight2;
                                            } else {
                                                i10 = 0;
                                            }
                                            float f = i10 + pr1Var.f60476Z9;
                                            float height = pr1Var.fragmentView == null ? 0.0f : r8.getHeight();
                                            f47 f47Var = pr1Var.f60541e0.f52709P0;
                                            Rect rect = f47Var.f17195B0;
                                            if (!f47Var.f17255x0) {
                                                f47Var.f17245r = true;
                                                f47Var.f17255x0 = true;
                                                v37 v37Var = f47Var.f17221a0;
                                                if (v37Var != null) {
                                                    v37Var.invalidate();
                                                }
                                                wv1 wv1Var = f47Var.f17219Z;
                                                if (wv1Var != null) {
                                                    wv1Var.invalidate();
                                                }
                                                if (f47Var.f17213T != null) {
                                                    f47Var.f17257y0 = g92Var;
                                                    g92Var.setVisibility(4);
                                                    f47Var.f17258z0 = f;
                                                    f47Var.f17194A0 = height;
                                                    g92 g92Var2 = f47Var.f17213T;
                                                    g92 g92Var3 = f47Var.f17257y0;
                                                    g92Var2.f21246l6 = g92Var3.f21246l6;
                                                    g92Var2.f21384u6 = g92Var3.f21384u6;
                                                    g92Var2.f21277n6 = g92Var3.f21277n6;
                                                    g92Var2.f21307p6 = g92Var3.f21307p6;
                                                    g92Var2.f21338r6 = g92Var3.f21338r6;
                                                    g92Var2.f21369t6 = g92Var3.f21369t6;
                                                    g92Var2.mo7893M3(g92Var.getMessageObject(), null, g92Var.m7930V2(), g92Var.m7934W2(), g92Var.m7892M2());
                                                    n92 transitionParams = f47Var.f17213T.getTransitionParams();
                                                    transitionParams.f46314h = f47Var.f17213T.getTransitionParams().m17480a();
                                                    Rect rect2 = transitionParams.f46192E0;
                                                    transitionParams.f46229N1 = 0.0f;
                                                    if (f47Var.f17213T.getTransitionParams().f46192E0.left == f47Var.f17213T.getBackgroundDrawableLeft() && rect2.top == f47Var.f17213T.getBackgroundDrawableTop() && rect2.bottom == f47Var.f17213T.getBackgroundDrawableBottom()) {
                                                        b = 1;
                                                    } else {
                                                        rect.bottom = -(f47Var.f17213T.getBackgroundDrawableBottom() - rect2.bottom);
                                                        rect.top = -(f47Var.f17213T.getBackgroundDrawableTop() - rect2.top);
                                                        if (g92Var.getMessageObject().mo1467b4()) {
                                                            rect.left = -(f47Var.f17213T.getBackgroundDrawableLeft() - rect2.left);
                                                            rect.right = 0;
                                                        } else {
                                                            rect.left = 0;
                                                            rect.right = f47Var.f17213T.getBackgroundDrawableRight() - rect2.right;
                                                        }
                                                        b = 1;
                                                        transitionParams.f46387x0 = true;
                                                    }
                                                    int i29 = f47Var.f17213T.f21085ad;
                                                } else {
                                                    b = 1;
                                                }
                                                f47Var.m6713c(new o37(f47Var, b), false);
                                                f47Var.f17202I.invalidate();
                                                xm7.m32092f(f47Var.f17224c).m32104n(f47Var, xm7.f86481A3);
                                            }
                                            pr1Var.f60541e0.f52709P0 = null;
                                        }
                                    }
                                    arrayList3.remove(indexOf);
                                    jo1 jo1Var2 = pr1Var.f60541e0;
                                    Runnable runnable = jo1Var2.f52912j0;
                                    if (runnable != null) {
                                        AbstractC0361gm.m8955r(runnable);
                                        z14 = true;
                                        jo1Var2.f52922k0 = true;
                                        jo1Var2.f52912j0.run();
                                        jo1Var2.f52912j0 = null;
                                    } else {
                                        z14 = true;
                                    }
                                    pr1Var.f60541e0.mo13589U0(z14);
                                }
                                if (!hashMap.isEmpty() && hashMap.containsKey(h27Var2.m9806I0())) {
                                    hashMap.remove(h27Var2.m9806I0());
                                    wn1Var = pr1Var.f60169F0;
                                    if (wn1Var != null) {
                                        k72 k72Var = pr1Var.f60642l1;
                                        wn1Var.f29506O = o69Var;
                                        wn1Var.f29507P = k72Var;
                                        r13 = 0;
                                        wn1Var.f29505N = false;
                                        if (g92Var.f20892Nb) {
                                            g92Var.f20892Nb = r13;
                                            g92Var.setVisibility(r13);
                                        }
                                        pr1Var.m23879kc(g92Var);
                                    }
                                }
                                r13 = 0;
                                if (g92Var.f20892Nb) {
                                }
                                pr1Var.m23879kc(g92Var);
                            }
                            if (pr1Var.f60631k4 == 7 && pr1Var.f60291N3 != null && (str2 = pr1Var.f60276M3) != null) {
                                g92Var.m7873I3(str2);
                            }
                            if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                            }
                            indexOf = arrayList3.indexOf(h27Var2);
                            if (indexOf != -1) {
                            }
                            if (!hashMap.isEmpty()) {
                                hashMap.remove(h27Var2.m9806I0());
                                wn1Var = pr1Var.f60169F0;
                                if (wn1Var != null) {
                                }
                            }
                            r13 = 0;
                            if (g92Var.f20892Nb) {
                            }
                            pr1Var.m23879kc(g92Var);
                        }
                        z11 = z5;
                        z10 = z7;
                    }
                    z12 = true;
                    g92Var.setShowTopic(z12);
                    g92Var.mo7898N3(h27Var2, m23565D7, z10, z11, z9, z23);
                    g92Var.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() == 0);
                    g92Var.setHighlighted(pr1Var.f60635k8 == Integer.MAX_VALUE && h27Var2.m9922j1() == pr1Var.f60635k8);
                    if (g92Var.f20739D6) {
                    }
                    if (pr1Var.f60631k4 == 7) {
                        g92Var.m7873I3(str2);
                    }
                    if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                    }
                    indexOf = arrayList3.indexOf(h27Var2);
                    if (indexOf != -1) {
                    }
                    if (!hashMap.isEmpty()) {
                    }
                    r13 = 0;
                    if (g92Var.f20892Nb) {
                    }
                    pr1Var.m23879kc(g92Var);
                }
                z3 = false;
                g92Var.f21415w6 = z3;
                i5 = pr1Var.f60631k4;
                if (i5 != 1) {
                }
                arrayList = arrayList4;
                j = 0;
                g92Var.f21462z6 = j;
                if (i5 == 7) {
                }
                g92Var.f20694A6 = eve.m6507B(pr1Var.f60555f);
                g92Var.f20709B6 = pr1Var.f60631k4 == 2;
                g92Var.f21140e7 = pr1Var.m23792a8();
                g92Var.f21156f7 = pr1Var.m23920p8();
                g92Var.f21171g7 = pr1Var.m23911o8();
                g92Var.f21187h7 = pr1Var.m23979w7();
                g92Var.f21202i7 = pr1Var.m23988x7();
                if (h27Var2.m9788D4()) {
                }
                int i222 = i15 + 2;
                if (m23565D7 != null) {
                }
                int mo92d22 = mo92d(i6);
                mo92d = mo92d(i7);
                mo92d(i222);
                if (h27Var2.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) {
                }
                i8 = i7;
                arrayList2 = arrayList;
                z8 = z4;
                i9 = i8 - this.f9593N;
                if (i9 >= 0) {
                }
                z9 = true;
                int i272 = this.f9593N;
                if (i15 == i272) {
                }
                if (mo92d == o69Var.f49582f) {
                }
                if (ia2.m11619T(pr1Var.f60540e)) {
                    if (!z6) {
                    }
                    if (!z8) {
                    }
                }
                if (!z6) {
                    z7 = false;
                }
                boolean z252 = false;
                h27Var2.m9986v6(false);
                if (m23565D7 != null) {
                }
                if (!pr1Var.f60854zb) {
                }
                z12 = true;
                g92Var.setShowTopic(z12);
                g92Var.mo7898N3(h27Var2, m23565D7, z10, z11, z9, z23);
                g92Var.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() == 0);
                g92Var.setHighlighted(pr1Var.f60635k8 == Integer.MAX_VALUE && h27Var2.m9922j1() == pr1Var.f60635k8);
                if (g92Var.f20739D6) {
                }
                if (pr1Var.f60631k4 == 7) {
                }
                if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                }
                indexOf = arrayList3.indexOf(h27Var2);
                if (indexOf != -1) {
                }
                if (!hashMap.isEmpty()) {
                }
                r13 = 0;
                if (g92Var.f20892Nb) {
                }
                pr1Var.m23879kc(g92Var);
            }
        }
        z2 = false;
        g92Var.f21399v6 = z2;
        if (pr1Var.f60631k4 == 0) {
        }
        z3 = false;
        g92Var.f21415w6 = z3;
        i5 = pr1Var.f60631k4;
        if (i5 != 1) {
        }
        arrayList = arrayList4;
        j = 0;
        g92Var.f21462z6 = j;
        if (i5 == 7) {
        }
        g92Var.f20694A6 = eve.m6507B(pr1Var.f60555f);
        g92Var.f20709B6 = pr1Var.f60631k4 == 2;
        g92Var.f21140e7 = pr1Var.m23792a8();
        g92Var.f21156f7 = pr1Var.m23920p8();
        g92Var.f21171g7 = pr1Var.m23911o8();
        g92Var.f21187h7 = pr1Var.m23979w7();
        g92Var.f21202i7 = pr1Var.m23988x7();
        if (h27Var2.m9788D4()) {
        }
        int i2222 = i15 + 2;
        if (m23565D7 != null) {
        }
        int mo92d222 = mo92d(i6);
        mo92d = mo92d(i7);
        mo92d(i2222);
        if (h27Var2.f25345k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) {
        }
        i8 = i7;
        arrayList2 = arrayList;
        z8 = z4;
        i9 = i8 - this.f9593N;
        if (i9 >= 0) {
        }
        z9 = true;
        int i2722 = this.f9593N;
        if (i15 == i2722) {
        }
        if (mo92d == o69Var.f49582f) {
        }
        if (ia2.m11619T(pr1Var.f60540e)) {
        }
        if (!z6) {
        }
        boolean z2522 = false;
        h27Var2.m9986v6(false);
        if (m23565D7 != null) {
        }
        if (!pr1Var.f60854zb) {
        }
        z12 = true;
        g92Var.setShowTopic(z12);
        g92Var.mo7898N3(h27Var2, m23565D7, z10, z11, z9, z23);
        g92Var.setSpoilersSuppressed(pr1Var.f60155E0.getScrollState() == 0);
        g92Var.setHighlighted(pr1Var.f60635k8 == Integer.MAX_VALUE && h27Var2.m9922j1() == pr1Var.f60635k8);
        if (g92Var.f20739D6) {
        }
        if (pr1Var.f60631k4 == 7) {
        }
        if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
        }
        indexOf = arrayList3.indexOf(h27Var2);
        if (indexOf != -1) {
        }
        if (!hashMap.isEmpty()) {
        }
        r13 = 0;
        if (g92Var.f20892Nb) {
        }
        pr1Var.m23879kc(g92Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v12, types: [xp1, yn0] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        int i3;
        yp1 yp1Var;
        int i4;
        View view2;
        int i5;
        m72 m72Var = m72.f42724P[i];
        m72 m72Var2 = m72.f42726a;
        pr1 pr1Var = this.f9600U;
        if (m72Var == m72Var2) {
            i5 = ((AbstractC1224e) pr1Var).currentAccount;
            g92 g92Var = new g92(this.f9601h, i5, true, pr1Var.f60652lb, pr1Var.f60298Na);
            g92Var.setResourcesProvider(pr1Var.f60298Na);
            br1 br1Var = pr1Var.f60182Fd;
            if (br1Var == null) {
                br1Var = new br1(pr1Var);
                pr1Var.f60182Fd = br1Var;
            }
            g92Var.setDelegate(br1Var);
            g92Var.f21405vc = pr1Var.f60479Zc;
            view = g92Var;
            if (pr1Var.f60584h == null) {
                g92Var.setAllowAssistant(true);
                view = g92Var;
            }
        } else {
            boolean m16181b = m72Var.m16181b();
            Context context = this.f9601h;
            if (m16181b) {
                hi1 m10727y = hi1.m10727y(context, m72Var, true, pr1Var.f60298Na);
                m10727y.setAlwaysVisibleToUser(true);
                m10727y.setInvalidateColors(true);
                m10727y.setDelegate(new wp1(this));
                view = m10727y;
            } else {
                if (m72Var == m72.f42728c) {
                    nc2 nc2Var = new nc2(context, pr1Var.f60298Na);
                    view2 = nc2Var;
                    if (!gca.f21776B0) {
                        z8e.m33887W(nc2Var.getTextView(), w7e.f81929qf, pr1Var.f60298Na);
                        z8e.m33915w(nc2Var.getBackgroundLayout(), nc2Var.getBackgroundLayout().getBackground(), w7e.f81953rf, pr1Var.f60298Na, PorterDuff.Mode.MULTIPLY);
                        view2 = nc2Var;
                    }
                } else {
                    if (m72Var == m72.f42729d) {
                        i4 = ((AbstractC1224e) pr1Var).currentAccount;
                        ?? xp1Var = new xp1(this, context, i4, pr1Var.f60298Na);
                        xp1Var.setDelegate(new h91((Object) this, (byte) 12));
                        yp1Var = xp1Var;
                    } else if (m72Var == m72.f42730e) {
                        view2 = new j82(context, pr1Var.f60298Na);
                    } else if (m72Var == m72.f42732h) {
                        i3 = ((AbstractC1224e) pr1Var).currentAccount;
                        view2 = new ave(i3, pr1Var.f60298Na, context);
                    } else if (m72Var == m72.f42733n) {
                        view2 = new hi1(pr1Var.f60298Na, context, false);
                    } else if (m72Var == m72.f42734r) {
                        i2 = ((AbstractC1224e) pr1Var).currentAccount;
                        yp1Var = new yp1(this, context, i2, pr1Var.f60298Na);
                    } else if (m72Var == m72.f42735s) {
                        o92 o92Var = new o92(context, pr1Var.f60298Na);
                        br1 br1Var2 = pr1Var.f60182Fd;
                        if (br1Var2 == null) {
                            br1Var2 = new br1(pr1Var);
                            pr1Var.f60182Fd = br1Var2;
                        }
                        o92Var.setDelegate(br1Var2);
                        view2 = o92Var;
                    } else {
                        view = null;
                    }
                    view = yp1Var;
                }
                view = view2;
            }
        }
        return fk6.m7169i(view, view, -1, -2);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x023d  */
    @Override // p000.s59
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo95y(o69 o69Var) {
        TLRPC.Message message;
        boolean z;
        boolean z2;
        C1220a c1220a;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        String str;
        String m9898d2;
        da7 da7Var;
        pr1 pr1Var = this.f9600U;
        View view = o69Var.f49577a;
        if (rhg.m26135c(view)) {
            pr1Var.m23772Y7();
        }
        boolean z8 = view instanceof g92;
        boolean z9 = true;
        if (z8) {
            g92 g92Var = (g92) view;
            h27 messageObject = g92Var.getMessageObject();
            g92Var.f21140e7 = pr1Var.m23792a8();
            g92Var.f21156f7 = pr1Var.m23920p8();
            g92Var.f21171g7 = pr1Var.m23911o8();
            g92Var.f21187h7 = pr1Var.m23979w7();
            g92Var.f21202i7 = pr1Var.m23988x7();
            g92Var.m7954a4(-1, true, false);
            h27 h27Var = pr1Var.f60470Z3;
            if (h27Var != null && h27Var.m9860U(messageObject)) {
                g92Var.m7954a4(pr1Var.f60485a4 ? 1 : 0, false, false);
            }
            if (messageObject.m9848R2() && (m9898d2 = messageObject.m9898d2()) != null && (da7Var = (da7) pr1Var.getMessagesController().f65356H3.get(m9898d2.replace("️", ""))) != null) {
                MediaController mediaController = pr1Var.getMediaController();
                C0381h5 accountInstance = pr1Var.getAccountInstance();
                mediaController.getClass();
                Utilities.f52010d.m31119b(new RunnableC1795zh((Object) mediaController, (Object) da7Var, (Object) accountInstance, z9, (byte) 23));
            }
            if (messageObject.m9986v6(false)) {
                g92Var.mo7898N3(messageObject, g92Var.getCurrentMessagesGroup(), g92Var.m7930V2(), g92Var.m7934W2(), g92Var.m7892M2(), g92Var.m7909Q2());
            } else {
                c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                if (currentMessagesGroup != null) {
                    ArrayList arrayList = currentMessagesGroup.f7351d;
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((h27) arrayList.get(i)).m9986v6(false);
                    }
                }
            }
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            if (c1220a.m19737E() || pr1Var.m23893m8()) {
                pr1Var.f60663m8 = false;
                pr1Var.f60678n8 = 0L;
                pr1Var.f60692o8 = null;
                ArrayList arrayList2 = pr1Var.f60760t4;
                g92Var.m8077z3(arrayList2 == null || !arrayList2.contains(messageObject), false);
                int i2 = h27.m9631E0(messageObject.f25345k) == pr1Var.f60718q6 ? 0 : 1;
                if (pr1Var.f60762t6[i2].indexOfKey(messageObject.m9922j1()) >= 0) {
                    pr1Var.m23708Rb(messageObject, g92Var, i2, false);
                    z3 = true;
                } else {
                    g92Var.setDrawSelectionBackground(false);
                    g92Var.m7840B3(false, false, false);
                    z3 = false;
                }
                z4 = true;
                z5 = z3;
            } else {
                g92Var.setDrawSelectionBackground(false);
                g92Var.m7840B3(false, false, false);
                g92Var.m8077z3(false, false);
                z5 = false;
                z4 = false;
            }
            g92Var.m7835A3(!z4, z4 && z5);
            if (pr1Var.f60631k4 != 7 || pr1Var.f60291N3 == null || (str = pr1Var.f60276M3) == null) {
                mo1 mo1Var = pr1Var.f60630k3;
                if (mo1Var != null && mo1Var.getVisibility() == 0) {
                    if (pr1Var.getMediaDataController().f12964f1[h27.m9631E0(messageObject.f25345k) == pr1Var.f60606i7 ? (char) 1 : (char) 0].indexOfKey(messageObject.m9922j1()) >= 0 && pr1Var.getMediaDataController().f12969h1 != null) {
                        g92Var.m7873I3(pr1Var.getMediaDataController().f12969h1);
                    }
                }
                g92Var.m7873I3(null);
            } else {
                g92Var.m7873I3(str);
            }
            z6 = ((AbstractC1224e) pr1Var).inPreviewMode;
            if (!z6 || !g92Var.f20739D6) {
                if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                    if (g92Var.getMessageObject() == null || g92Var.getMessageObject().m9922j1() != pr1Var.f60635k8) {
                        if (g92Var.getCurrentMessagesGroup() != null) {
                            c27 currentMessagesGroup2 = g92Var.getCurrentMessagesGroup();
                            int i3 = pr1Var.f60635k8;
                            ArrayList arrayList3 = currentMessagesGroup2.f7351d;
                            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                                h27 h27Var2 = (h27) arrayList3.get(i4);
                                if (h27Var2 == null || h27Var2.m9922j1() != i3) {
                                }
                            }
                        }
                    }
                    z7 = true;
                    g92Var.setHighlighted(z7);
                    if (g92Var.f20739D6) {
                        if (pr1Var.f60692o8 != null) {
                            long currentTimeMillis = System.currentTimeMillis();
                            if (!g92Var.m7878J3(true, pr1Var.f60735r8, pr1Var.f60692o8, pr1Var.f60663m8 || currentTimeMillis - pr1Var.f60678n8 < 200) && pr1Var.f60649l8) {
                                q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, x96.m31732M0(2131745999, null)).m12825k(true);
                            }
                            pr1Var.f60649l8 = false;
                            if (pr1Var.f60663m8) {
                                pr1Var.f60678n8 = currentTimeMillis;
                            }
                            pr1Var.f60663m8 = false;
                        } else {
                            Integer num = pr1Var.f60706p8;
                            if (num != null) {
                                g92Var.m7869H3(num.intValue());
                            } else {
                                byte[] bArr = pr1Var.f60720q8;
                                if (bArr != null) {
                                    g92Var.m7860F3(bArr);
                                }
                            }
                        }
                    }
                    if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                        pr1Var.m23738Uc();
                    }
                }
                z7 = false;
                g92Var.setHighlighted(z7);
                if (g92Var.f20739D6) {
                }
                if (pr1Var.f60635k8 != Integer.MAX_VALUE) {
                }
            }
        } else if (view instanceof hi1) {
            hi1 hi1Var = (hi1) view;
            hi1Var.f27128H = pr1Var.m23792a8();
            hi1Var.f27132L = pr1Var.m23920p8();
            hi1Var.f27133M = pr1Var.m23988x7();
        } else if (view instanceof nc2) {
            ((nc2) view).getTextView().setTranslationX(pr1Var.m23988x7() / 2.0f);
        }
        int m18322b = o69Var.m18322b();
        int i5 = this.f9593N;
        if (m18322b < i5 || m18322b >= this.f9594O) {
            return;
        }
        h27 h27Var3 = (h27) (this.f9595P ? this.f9596Q : this.f9597R ? this.f9599T : pr1Var.f60354R6).get(m18322b - i5);
        if (h27Var3 == null || (message = h27Var3.f25345k) == null || !message.media_unread || !message.mentioned) {
            return;
        }
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        if (!z && pr1Var.f60631k4 == 0 && !h27.m9706e5(h27Var3.f25345k) && !h27Var3.m9976t4()) {
            int i6 = pr1Var.f60219I6 - 1;
            pr1Var.f60219I6 = i6;
            if (i6 <= 0) {
                pr1Var.f60219I6 = 0;
                pr1Var.f60234J6 = true;
                pr1Var.m23551Bc(false);
            } else {
                pr1Var.f60128C1.m26357c(2, i6, true);
            }
            pr1Var.getMessagesController().m25543A3(ia2.m11619T(pr1Var.f60540e) ? pr1Var.f60540e.f37727id : 0L, h27Var3.m9922j1(), pr1Var.f60718q6);
            h27Var3.f25345k.media_unread = false;
        }
        if (z8) {
            g92 g92Var2 = (g92) view;
            z2 = ((AbstractC1224e) pr1Var).inPreviewMode;
            if (z2) {
                g92Var2.setHighlighted(true);
            } else {
                g92Var2.m7855E3();
            }
        }
    }
}
