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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eq1 extends j39 {

    /* renamed from: E */
    public int f16101E;

    /* renamed from: F */
    public int f16102F;

    /* renamed from: G */
    public int f16103G;

    /* renamed from: H */
    public int f16104H;

    /* renamed from: I */
    public int f16105I;

    /* renamed from: J */
    public int f16106J;

    /* renamed from: K */
    public int f16107K;

    /* renamed from: L */
    public int f16108L;

    /* renamed from: M */
    public boolean f16109M;

    /* renamed from: N */
    public final ArrayList f16110N;

    /* renamed from: O */
    public boolean f16111O;

    /* renamed from: P */
    public boolean f16112P;

    /* renamed from: Q */
    public final ArrayList f16113Q;

    /* renamed from: R */
    public final /* synthetic */ vr1 f16114R;

    /* renamed from: h */
    public final Context f16115h;

    /* renamed from: n */
    public final boolean f16116n;

    /* renamed from: r */
    public int f16117r;

    /* renamed from: s */
    public int f16118s;

    /* renamed from: w */
    public int f16119w;

    /* renamed from: x */
    public int f16120x;

    /* renamed from: y */
    public int f16121y;

    public eq1(vr1 vr1Var, Context context) {
        this.f16114R = vr1Var;
        this.f33041e = new ArrayList();
        this.f33042f = new ArrayList();
        this.f16118s = -5;
        this.f16119w = -5;
        this.f16120x = -5;
        this.f16121y = -5;
        this.f16101E = -5;
        this.f16102F = -5;
        this.f16103G = -5;
        this.f16104H = -5;
        this.f16105I = -5;
        this.f16106J = -5;
        this.f16110N = new ArrayList();
        this.f16113Q = new ArrayList();
        this.f16115h = context;
        TLRPC.User user = vr1Var.f77174f;
        this.f16116n = user != null && user.bot;
        m15303C(true);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: F */
    public final void m6818F(boolean z) {
        vr1 vr1Var = this.f16114R;
        if (r7c.m23398w(vr1Var.f77174f)) {
            if (z) {
                vr1Var.f77359rd = true;
            }
            if (this.f16106J < 0 || m6821I()) {
                return;
            }
            super.mo6834s(this.f16106J);
            m6826N();
        }
    }

    /* renamed from: G */
    public final ArrayList m6819G() {
        return this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : this.f16114R.f76910M6;
    }

    /* renamed from: H */
    public final void m6820H(w07 w07Var) {
        vr1 vr1Var = this.f16114R;
        int childCount = vr1Var.f76727A0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = vr1Var.f76727A0.getChildAt(i);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == w07Var) {
                    g92Var.invalidate();
                    return;
                }
            }
        }
    }

    /* renamed from: I */
    public final boolean m6821I() {
        vr1 vr1Var = this.f16114R;
        return r7c.m23399x(vr1Var.f77174f) && vr1Var.mo6992c() == 0 && !vr1Var.f77359rd && vr1Var.f77193g4 == 0;
    }

    /* renamed from: J */
    public final void m6822J(boolean z) {
        boolean z2;
        boolean z3;
        vr1 vr1Var = this.f16114R;
        ArrayList arrayList = vr1Var.f76910M6;
        if (cy0.f10488a) {
            f84.m7247b("notify data set changed fragmentOpened=" + vr1Var.f77195g6);
        }
        if (z && vr1Var.f77195g6) {
            r49 itemAnimator = vr1Var.f76727A0.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            vr1Var.f76727A0.setItemAnimator(null);
        }
        m6826N();
        try {
            super.mo2207f();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                break;
            }
            w07 w07Var = (w07) arrayList.get(size);
            if (w07Var.f78770l0) {
                size--;
            } else {
                TLRPC.Message message = w07Var.f78764k;
                if (message != null) {
                    TLRPC.MessageAction messageAction = message.action;
                    if ((messageAction instanceof TLRPC.TL_messageActionTopicCreate) || (messageAction instanceof TLRPC.TL_messageActionChannelCreate)) {
                        z2 = true;
                    }
                }
            }
        }
        z2 = false;
        boolean[] zArr = vr1Var.f77022U6;
        if ((zArr[0] && (vr1Var.f77152d7 == 0 || zArr[1])) || z2) {
            z3 = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
            vr1Var.m28230X4(z3);
        }
    }

    /* renamed from: K */
    public final void m6823K(int i, boolean z) {
        boolean z2;
        w07 messageObject;
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("notify item removed ");
            sb.append(i);
            ug9.m26558r(z ? " with thanos effect" : "", sb);
        }
        vr1 vr1Var = this.f16114R;
        z2 = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z2) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        if (z && vr1Var.f76741B0 != null) {
            r49 itemAnimator2 = vr1Var.f76727A0.getItemAnimator();
            tn1 tn1Var2 = vr1Var.f76741B0;
            if (itemAnimator2 == tn1Var2) {
                j59 m1556L = vr1Var.f76727A0.m1556L(i);
                if (m1556L == null) {
                    tn1Var2.getClass();
                } else {
                    tn1Var2.f36160S.add(m1556L);
                    View view = m1556L.f33188a;
                    if ((view instanceof g92) && (messageObject = ((g92) view).getMessageObject()) != null) {
                        messageObject.f78715a0 = true;
                    }
                }
            }
        }
        m6826N();
        try {
            super.mo6834s(i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: L */
    public final void m6824L(int i) {
        int i2;
        vr1 vr1Var = this.f16114R;
        ArrayList arrayList = vr1Var.f76910M6;
        if (vr1Var.f76755C0 == null || this.f16109M || this.f16111O) {
            return;
        }
        int i3 = 0;
        if (!vr1Var.f76978R4 && vr1Var.f77138c8 != null) {
            int childCount = vr1Var.f76727A0.getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 >= childCount) {
                    break;
                }
                View childAt = vr1Var.f76727A0.getChildAt(i4);
                if (childAt instanceof g92) {
                    w07 messageObject = ((g92) childAt).getMessageObject();
                    w07 w07Var = vr1Var.f77138c8;
                    if (messageObject == w07Var) {
                        if (arrayList.indexOf(w07Var) >= 0) {
                            i2 = arrayList.indexOf(vr1Var.f77138c8) + this.f16107K;
                            i3 = vr1Var.m28317h7(childAt);
                        }
                    }
                }
                i4++;
            }
        }
        i2 = -1;
        mo6828g(i);
        if (i2 != -1) {
            vr1Var.f76755C0.mo3493g1(i2, i3);
        }
    }

    /* renamed from: M */
    public final g92 m6825M(w07 w07Var, boolean z, boolean z2) {
        vr1 vr1Var = this.f16114R;
        if (z) {
            int childCount = vr1Var.f76727A0.getChildCount();
            int i = 0;
            while (i < childCount) {
                View childAt = vr1Var.f76727A0.getChildAt(i);
                if (childAt instanceof g92) {
                    g92 g92Var = (g92) childAt;
                    if (g92Var.getMessageObject() == w07Var && TextUtils.equals(g92Var.f21037B5, g92Var.f21282S5.f78764k.post_author)) {
                        g92Var.mo8758w3(w07Var, g92Var.getCurrentMessagesGroup(), g92Var.m8590I2(), g92Var.m8594J2(), g92Var.m8553A2(), g92Var.m8571E2());
                        return g92Var;
                    }
                }
                i++;
                w07Var = w07Var;
            }
        }
        w07 w07Var2 = w07Var;
        int indexOf = (this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : vr1Var.f76910M6).indexOf(w07Var2);
        if (indexOf == -1) {
            return null;
        }
        if (!z2) {
            m6824L(this.f16107K + indexOf);
            return null;
        }
        int i2 = vr1.f76720Od;
        vr1.f76720Od = i2 + 1;
        w07Var2.f78776m1 = i2;
        m6822J(true);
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
    public final void m6826N() {
        TLRPC.User user;
        TLRPC.User user2;
        TLRPC.User user3;
        int i;
        TLRPC.PeerSettings m5139B1;
        TLRPC.PeerSettings m5139B12;
        int i2;
        vr1 vr1Var = this.f16114R;
        boolean[] zArr = vr1Var.f77022U6;
        this.f16117r = 0;
        ArrayList arrayList = this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : vr1Var.f76910M6;
        if (vr1Var.f77193g4 == 3 && vr1Var.f77314ob) {
            this.f16117r = 1;
            this.f16118s = 0;
        } else {
            this.f16118s = -5;
        }
        this.f16119w = -5;
        this.f16120x = -5;
        this.f16101E = -5;
        this.f16104H = -5;
        this.f16105I = -5;
        this.f16106J = -5;
        if (m6821I()) {
            int i3 = this.f16117r;
            this.f16117r = i3 + 1;
            this.f16106J = i3;
        }
        if (arrayList.isEmpty()) {
            this.f16102F = -5;
            this.f16103G = -5;
            this.f16107K = 0;
            this.f16108L = 0;
            TLRPC.User user4 = vr1Var.f77174f;
            if (user4 != null && !r7c.m23397v(user4) && !r7c.m23373B(vr1Var.f77174f)) {
                TLRPC.PeerSettings m5139B13 = vr1Var.getMessagesController().m5139B1(vr1Var.f77174f.f50426id);
                int i4 = m7c.f41460Q;
                if (m5139B13 != null && ((m5139B13.phone_country != null || m5139B13.registration_month != null) && !d97.m5100K2(vr1Var.f77174f) && vr1Var.f77193g4 == 0)) {
                    int i5 = this.f16117r;
                    this.f16117r = i5 + 1;
                    this.f16101E = i5;
                    return;
                }
            }
            if (r7c.m23373B(vr1Var.f77174f) || ((user = vr1Var.f77174f) != null && user.bot && !d97.m5100K2(user) && vr1Var.f77193g4 == 0)) {
                int i6 = this.f16117r;
                this.f16117r = i6 + 1;
                this.f16120x = i6;
                return;
            }
            return;
        }
        if (!this.f16111O) {
            boolean[] zArr2 = vr1Var.f77050W6;
            if (((!zArr2[0] || (vr1Var.f77152d7 != 0 && !zArr2[1])) && !vr1Var.f77064X6) || vr1Var.f76752Bb) {
                int i7 = this.f16117r;
                this.f16117r = i7 + 1;
                this.f16103G = i7;
                int i8 = this.f16117r;
                this.f16107K = i8;
                int size = arrayList.size() + i8;
                this.f16117r = size;
                this.f16108L = size;
                user2 = vr1Var.f77174f;
                if (user2 != null && !r7c.m23397v(user2) && !r7c.m23373B(vr1Var.f77174f)) {
                    m5139B1 = vr1Var.getMessagesController().m5139B1(vr1Var.f77174f.f50426id);
                    int i9 = m7c.f41460Q;
                    if (m5139B1 != null && ((m5139B1.phone_country != null || m5139B1.registration_month != null) && !d97.m5100K2(vr1Var.f77174f) && vr1Var.f77193g4 == 0 && zArr[0])) {
                        m5139B12 = vr1Var.getMessagesController().m5139B1(vr1Var.f77174f.f50426id);
                        i2 = m5139B12.name_change_date;
                        if (i2 != 0) {
                            int i10 = m5139B12.photo_change_date;
                            int i11 = this.f16117r;
                            if (i10 != 0) {
                                int i12 = i11 + 1;
                                if (i2 < i10) {
                                    this.f16105I = i11;
                                    this.f16117r = i11 + 2;
                                    this.f16104H = i12;
                                } else {
                                    this.f16104H = i11;
                                    this.f16117r = i11 + 2;
                                    this.f16105I = i12;
                                }
                                int i13 = this.f16117r;
                                this.f16117r = i13 + 1;
                                this.f16101E = i13;
                                i = vr1Var.f77193g4;
                                if (i == 9) {
                                    int i14 = this.f16117r;
                                    this.f16118s = i14;
                                    this.f16117r = i14 + 2;
                                    this.f16119w = i14 + 1;
                                }
                                if (i == 5 && !hy8.m11161g(vr1Var.f77179f4)) {
                                    int i15 = this.f16117r;
                                    this.f16117r = i15 + 1;
                                    this.f16118s = i15;
                                }
                                if (!this.f16111O ? !(zArr[0] && (vr1Var.f77152d7 == 0 || zArr[1])) && (AbstractC1097nl.m16672R1() || vr1Var.f77407v4 || vr1Var.f77174f != null) : !this.f16112P) {
                                    this.f16102F = -5;
                                    return;
                                }
                                int i16 = this.f16117r;
                                this.f16117r = i16 + 1;
                                this.f16102F = i16;
                                return;
                            }
                            this.f16117r = i11 + 1;
                            this.f16105I = i11;
                        }
                        if (m5139B12.photo_change_date != 0) {
                            int i17 = this.f16117r;
                            this.f16117r = i17 + 1;
                            this.f16104H = i17;
                        }
                        int i132 = this.f16117r;
                        this.f16117r = i132 + 1;
                        this.f16101E = i132;
                        i = vr1Var.f77193g4;
                        if (i == 9) {
                        }
                        if (i == 5) {
                            int i152 = this.f16117r;
                            this.f16117r = i152 + 1;
                            this.f16118s = i152;
                        }
                        if (this.f16111O) {
                            int i162 = this.f16117r;
                            this.f16117r = i162 + 1;
                            this.f16102F = i162;
                            return;
                        } else {
                            int i1622 = this.f16117r;
                            this.f16117r = i1622 + 1;
                            this.f16102F = i1622;
                            return;
                        }
                    }
                }
                if ((!r7c.m23373B(vr1Var.f77174f) || ((user3 = vr1Var.f77174f) != null && user3.bot && !d97.m5100K2(user3) && vr1Var.f77193g4 == 0)) && zArr[0]) {
                    int i18 = this.f16117r;
                    this.f16117r = i18 + 1;
                    this.f16120x = i18;
                }
                i = vr1Var.f77193g4;
                if (i == 9) {
                }
                if (i == 5) {
                }
                if (this.f16111O) {
                }
            }
        }
        this.f16103G = -5;
        int i82 = this.f16117r;
        this.f16107K = i82;
        int size2 = arrayList.size() + i82;
        this.f16117r = size2;
        this.f16108L = size2;
        user2 = vr1Var.f77174f;
        if (user2 != null) {
            m5139B1 = vr1Var.getMessagesController().m5139B1(vr1Var.f77174f.f50426id);
            int i92 = m7c.f41460Q;
            if (m5139B1 != null) {
                m5139B12 = vr1Var.getMessagesController().m5139B1(vr1Var.f77174f.f50426id);
                i2 = m5139B12.name_change_date;
                if (i2 != 0) {
                }
                if (m5139B12.photo_change_date != 0) {
                }
                int i1322 = this.f16117r;
                this.f16117r = i1322 + 1;
                this.f16101E = i1322;
                i = vr1Var.f77193g4;
                if (i == 9) {
                }
                if (i == 5) {
                }
                if (this.f16111O) {
                }
            }
        }
        if (!r7c.m23373B(vr1Var.f77174f)) {
        }
        int i182 = this.f16117r;
        this.f16117r = i182 + 1;
        this.f16120x = i182;
        i = vr1Var.f77193g4;
        if (i == 9) {
        }
        if (i == 5) {
        }
        if (this.f16111O) {
        }
    }

    /* renamed from: O */
    public final void m6827O() {
        int i = this.f16117r;
        int i2 = this.f16120x;
        int i3 = this.f16101E;
        int i4 = this.f16118s;
        int i5 = this.f16119w;
        int i6 = this.f16102F;
        int i7 = this.f16103G;
        int i8 = this.f16107K;
        int i9 = this.f16108L;
        int i10 = this.f16104H;
        int i11 = this.f16105I;
        int i12 = this.f16106J;
        m6826N();
        if (i == this.f16117r && i2 == this.f16120x && i6 == this.f16102F && i7 == this.f16103G && i8 == this.f16107K && i9 == this.f16108L && i4 == this.f16118s && i5 == this.f16119w && i3 == this.f16101E && i10 == this.f16104H && i11 == this.f16105I && i12 == this.f16106J) {
            return;
        }
        m6822J(false);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        this.f16121y = -5;
        vr1 vr1Var = this.f16114R;
        zd6 zd6Var = vr1Var.f77426w8;
        if (vr1Var.f77166e6.get(vr1Var.f77365s4, 0) == 0) {
            return this.f16117r;
        }
        TLRPC.User user = vr1Var.f77174f;
        if (user == null || !user.bot || vr1Var.f77193g4 != 0 || ((zd6Var.m32284m() <= 0 || (((TL_bots.BotInfo) zd6Var.m32277f(vr1Var.f77174f.f50426id)).description == null && ((TL_bots.BotInfo) zd6Var.m32277f(vr1Var.f77174f.f50426id)).description_photo == null && ((TL_bots.BotInfo) zd6Var.m32277f(vr1Var.f77174f.f50426id)).description_document == null)) && !r7c.m23373B(vr1Var.f77174f) && !r7c.m23398w(vr1Var.f77174f))) {
            return 0;
        }
        this.f16121y = 0;
        return 1;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        vr1 vr1Var = this.f16114R;
        if (vr1Var.f77166e6.get(vr1Var.f77365s4, 0) != 0 && i == this.f16121y) {
            return 1L;
        }
        ArrayList arrayList = this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : vr1Var.f76910M6;
        if (i >= this.f16107K && i < this.f16108L) {
            return ((w07) arrayList.get(i - r1)).f78776m1;
        }
        if (i == this.f16120x || i == this.f16121y) {
            return 1L;
        }
        if (i == this.f16102F) {
            return 2L;
        }
        if (i == this.f16103G) {
            return 3L;
        }
        if (i == this.f16118s) {
            return 4L;
        }
        if (i == this.f16101E) {
            return 6L;
        }
        if (i == this.f16104H) {
            return 7L;
        }
        if (i == this.f16105I) {
            return 8L;
        }
        if (i == this.f16106J) {
            return 9L;
        }
        return i == this.f16119w ? 10L : 5L;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        vr1 vr1Var = this.f16114R;
        if (vr1Var.f77166e6.get(vr1Var.f77365s4, 0) != 0 && i == this.f16121y) {
            return 3;
        }
        if (i == this.f16118s || i == this.f16119w) {
            return 1;
        }
        int i2 = this.f16107K;
        if (i >= i2 && i < this.f16108L) {
            return ((w07) (this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : vr1Var.f76910M6).get(i - i2)).f78690U;
        }
        if (i == this.f16120x) {
            return 3;
        }
        if (i == this.f16101E) {
            return 6;
        }
        if (i == this.f16105I || i == this.f16104H) {
            return 7;
        }
        return i == this.f16106J ? 8 : 4;
    }

    @Override // p000.j39, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m6822J(false);
    }

    @Override // p000.j39, p000.m49
    /* renamed from: g */
    public final void mo6828g(int i) {
        boolean z;
        if (cy0.f10488a) {
            f84.m7247b("notify item changed " + i);
        }
        vr1 vr1Var = this.f16114R;
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        if (!z || vr1Var.f77131c1) {
            vr1Var.f76727A0.setItemAnimator(null);
        } else {
            r49 itemAnimator = vr1Var.f76727A0.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        }
        m6826N();
        try {
            super.mo6828g(i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.j39, p000.m49
    /* renamed from: i */
    public final void mo6829i(int i) {
        boolean z;
        if (cy0.f10488a) {
            f84.m7247b("notify item inserted " + i);
        }
        vr1 vr1Var = this.f16114R;
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        m6826N();
        try {
            super.mo6829i(i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.m49
    /* renamed from: j */
    public final void mo6830j(int i, int i2) {
        boolean z;
        if (cy0.f10488a) {
            f84.m7247b("notify item moved" + i + ":" + i2);
        }
        vr1 vr1Var = this.f16114R;
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        m6826N();
        try {
            super.mo6830j(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.j39, p000.m49
    /* renamed from: m */
    public final void mo6831m(int i, int i2) {
        boolean z;
        if (cy0.f10488a) {
            f84.m7247b("notify item range changed " + i + ":" + i2);
        }
        vr1 vr1Var = this.f16114R;
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        m6826N();
        try {
            super.mo6831m(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.j39, p000.m49
    /* renamed from: p */
    public final void mo6832p(int i, int i2) {
        boolean z;
        int i3;
        int i4;
        vr1 vr1Var = this.f16114R;
        ArrayList arrayList = vr1Var.f76910M6;
        if (cy0.f10488a) {
            f84.m7247b("notify item range inserted " + i + ":" + i2);
        }
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        m6826N();
        if (i == 1 && i2 > 0 && (i3 = i + i2) >= (i4 = this.f16107K) && i3 < this.f16108L) {
            w07 w07Var = (w07) arrayList.get(i3 - i4);
            w07 w07Var2 = (w07) arrayList.get((i3 - this.f16107K) - 1);
            if ((vr1Var.f77159e != null && w07Var.m29031a1() == w07Var2.m29031a1()) || (vr1Var.f77174f != null && w07Var.mo1851P3() == w07Var2.mo1851P3())) {
                mo6828g(i);
            }
        }
        try {
            super.mo6832p(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.j39, p000.m49
    /* renamed from: q */
    public final void mo6833q(int i, int i2) {
        boolean z;
        if (cy0.f10488a) {
            f84.m7247b("notify item range removed" + i + ":" + i2);
        }
        vr1 vr1Var = this.f16114R;
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        m6826N();
        try {
            super.mo6833q(i, i2);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.j39, p000.m49
    /* renamed from: s */
    public final void mo6834s(int i) {
        boolean z;
        if (cy0.f10488a) {
            f84.m7247b("notify item removed " + i);
        }
        vr1 vr1Var = this.f16114R;
        z = ((AbstractC1227e) vr1Var).fragmentBeginToShow;
        rn1 rn1Var = vr1Var.f76727A0;
        if (z) {
            r49 itemAnimator = rn1Var.getItemAnimator();
            tn1 tn1Var = vr1Var.f76741B0;
            if (itemAnimator != tn1Var) {
                vr1Var.f76727A0.setItemAnimator(tn1Var);
            }
        } else {
            rn1Var.setItemAnimator(null);
        }
        m6826N();
        try {
            super.mo6834s(i);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x024a, code lost:
    
        if (r4.f77062X4.containsKey(java.lang.Integer.valueOf(((p000.w07) r8.get(0)).m29052f1())) != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x05a4, code lost:
    
        if (r18 != r25) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0913, code lost:
    
        if (r4.f76741B0 == null) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x05d5, code lost:
    
        if (p000.w07.m28785C1(r5.f78764k.peer_id) == p000.w07.m28785C1(r2.f78764k.peer_id)) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x064a, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x05ef, code lost:
    
        if (r2.m28996S1() == r5.m28996S1()) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0648, code lost:
    
        if (p000.w07.m28785C1(r8) == p000.w07.m28785C1(r5.f78764k.fwd_from.from_id)) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x0405, code lost:
    
        if (p000.w07.m28785C1(r5.f78764k.peer_id) == p000.w07.m28785C1(r10.f78764k.peer_id)) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x047a, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0423, code lost:
    
        if (r10.m28996S1() == r5.m28996S1()) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x0478, code lost:
    
        if (p000.w07.m28785C1(r11) == p000.w07.m28785C1(r5.f78764k.fwd_from.from_id)) goto L257;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0255 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04f2  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0664  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0671  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0939  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x094e  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x095d  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0289  */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v18 */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.UserFull userFull;
        TLObject tLObject;
        String str;
        cn0 cn0Var;
        int i2;
        int i3;
        int i4;
        w07 w07Var;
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
        int mo409d;
        ArrayList arrayList2;
        int i8;
        int i9;
        boolean z8;
        r07 r07Var;
        boolean z9;
        boolean z10;
        boolean z11;
        String str2;
        int indexOf;
        ?? r15;
        tn1 tn1Var;
        s07 s07Var;
        io1 io1Var;
        C1223a c1223a;
        int i10;
        byte b;
        C1223a c1223a2;
        C1223a c1223a3;
        boolean z12;
        boolean z13;
        C1259r c1259r;
        TLRPC.Message message;
        TLRPC.MessageFwdHeader messageFwdHeader;
        String str3;
        boolean equals;
        boolean z14;
        long j2;
        long j3;
        int i11;
        int i12;
        int i13;
        String str4;
        boolean z15;
        int i14;
        TLRPC.ChatFull chatFull;
        View view = j59Var.f33188a;
        vr1 vr1Var = this.f16114R;
        zd6 zd6Var = vr1Var.f77426w8;
        ArrayList arrayList3 = vr1Var.f76878K4;
        HashMap hashMap = vr1Var.f76893L4;
        if (i == this.f16120x || i == this.f16121y) {
            cn0 cn0Var2 = (cn0) view;
            if (r7c.m23373B(vr1Var.f77174f)) {
                cn0Var = cn0Var2;
                cn0Var.m4265b(false, 0L, s76.m24195M0(2131745940, null), null, null, null);
            } else {
                TLRPC.User user = vr1Var.f77174f;
                if (user == null || user.f50426id != 489000) {
                    TL_bots.BotInfo botInfo = zd6Var.m32284m() != 0 ? (TL_bots.BotInfo) zd6Var.m32277f(vr1Var.f77174f.f50426id) : null;
                    boolean z16 = (botInfo == null || (TextUtils.isEmpty(botInfo.description) && botInfo.description_photo == null && botInfo.description_document == null)) && r7c.m23397v(vr1Var.f77174f) && (userFull = vr1Var.f77383t8) != null && userFull.bot_manager_id != 0 && vr1Var.f77174f.bot_can_edit;
                    TLRPC.User user2 = vr1Var.f77174f;
                    long j4 = user2 == null ? 0L : user2.f50426id;
                    String str5 = botInfo != null ? botInfo.description : null;
                    if (botInfo != null) {
                        TLObject tLObject2 = botInfo.description_document;
                        if (tLObject2 == null) {
                            tLObject2 = botInfo.description_photo;
                        }
                        tLObject = tLObject2;
                    } else {
                        tLObject = null;
                    }
                    if (z16) {
                        i2 = ((AbstractC1227e) vr1Var).currentAccount;
                        str = ib3.m11603k(i2, vr1Var.f77383t8.bot_manager_id);
                    } else {
                        str = null;
                    }
                    cn0Var = cn0Var2;
                    cn0Var.m4265b(true, j4, str5, tLObject, botInfo, str);
                } else {
                    cn0Var = cn0Var2;
                    cn0Var.m4265b(false, 0L, s76.m24195M0(2131743147, null), null, null, null);
                }
            }
            vr1Var.m28160Oc(cn0Var);
            return;
        }
        if (i == this.f16106J) {
            ((ml0) view).setDialogId(vr1Var.mo6991a());
            return;
        }
        if (i == this.f16101E) {
            m7c m7cVar = (m7c) view;
            TLRPC.EncryptedChat encryptedChat = vr1Var.f77203h;
            long mo6991a = encryptedChat != null ? encryptedChat.user_id : vr1Var.mo6991a();
            m7cVar.m15350b(mo6991a, vr1Var.getMessagesController().m5139B1(mo6991a));
            return;
        }
        if (i == this.f16103G || i == this.f16102F) {
            ((l82) view).setProgressVisible(vr1Var.f77122b7 > 1);
            return;
        }
        if (i == this.f16105I) {
            if (vr1Var.getMessagesController().m5139B1(vr1Var.mo6991a()) != null) {
                ((ai1) view).setCustomText(s76.m24215a0(null, null, 2131751752, s76.m24196N(vr1Var.getConnectionsManager().getCurrentTime() - r0.name_change_date)));
                return;
            }
            return;
        }
        if (i == this.f16104H) {
            if (vr1Var.getMessagesController().m5139B1(vr1Var.mo6991a()) != null) {
                ((ai1) view).setCustomText(s76.m24215a0(null, null, 2131751751, s76.m24196N(vr1Var.getConnectionsManager().getCurrentTime() - r0.photo_change_date)));
                return;
            }
            return;
        }
        if (i == this.f16118s) {
            ai1 ai1Var = (ai1) view;
            vr1Var.m28223W5();
            ai1Var.setMessageObject(vr1Var.f77061X3);
            int i15 = vr1Var.f77193g4;
            if (i15 == 3) {
                ai1Var.setCustomText(s76.m24195M0(2131745567, null));
            } else if (i15 == 5) {
                ai1Var.setCustomText(s76.m24195M0(2131752645, null));
            } else if (i15 == 9) {
                ai1Var.setCustomText(s76.m24195M0(2131742326, null));
            }
            ai1Var.setAlpha(1.0f);
            ai1Var.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
            return;
        }
        if (i == this.f16119w) {
            ai1 ai1Var2 = (ai1) view;
            vr1Var.m28231X5();
            ai1Var2.setMessageObject(vr1Var.f77075Y3);
            ai1Var2.setCustomText(s76.m24195M0(2131742327, null));
            ai1Var2.setAlpha(1.0f);
            ai1Var2.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
            return;
        }
        int i16 = this.f16107K;
        if (i < i16 || i >= this.f16108L) {
            return;
        }
        ArrayList arrayList4 = this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : vr1Var.f76910M6;
        w07 w07Var2 = (w07) arrayList4.get(i - i16);
        if (!(view instanceof g92)) {
            ArrayList arrayList5 = arrayList4;
            if (!(view instanceof ai1)) {
                if (view instanceof mc2) {
                    mc2 mc2Var = (mc2) view;
                    mc2Var.setText(s76.m24195M0(2131743368, null));
                    mc2Var.getTextView().setTranslationX(vr1Var.m28370n7() / 2.0f);
                    if (vr1Var.f77051W7 != 0) {
                        vr1Var.f77051W7 = 0;
                        return;
                    }
                    return;
                }
                return;
            }
            if ((w07Var2 == null || !w07Var2.f78770l0) && (i4 = (i3 = i + 1) - this.f16107K) >= 0 && i4 < arrayList5.size()) {
                w07 w07Var3 = (w07) arrayList5.get(i3 - this.f16107K);
                if (w07Var3 == null || !w07Var3.f78770l0) {
                    w07Var = w07Var3;
                } else {
                    int i17 = i + 2;
                    int i18 = i17 - this.f16107K;
                    w07Var = (i18 < 0 || i18 >= arrayList5.size()) ? null : (w07) arrayList5.get(i17 - this.f16107K);
                }
                z = w07Var == null || !(w07Var2 == null || w07Var.m29026Z1() == w07Var2.m29026Z1());
            } else {
                z = false;
            }
            ai1 ai1Var3 = (ai1) view;
            ai1Var3.f2029e0 = vr1Var.m28182R7();
            ai1Var3.f2043i0 = vr1Var.m28293e8();
            vr1Var.m28284d8();
            vr1Var.m28361m7();
            ai1Var3.f2046j0 = vr1Var.m28370n7();
            ai1Var3.f2033f0 = ha2.m10359c0(vr1Var.f77159e);
            ai1Var3.f2036g0 = ha2.m10385p0(vr1Var.f77159e);
            ai1Var3.f2040h0 = r7c.m23398w(vr1Var.f77174f);
            boolean z17 = ai1Var3.f2049k0 != z;
            ai1Var3.f2049k0 = z;
            ai1Var3.m1007h0(w07Var2, z17);
            ai1Var3.setAlpha(1.0f);
            ai1Var3.setShowTopic(true);
            ai1Var3.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
            return;
        }
        g92 g92Var = (g92) view;
        r07 m28433u7 = vr1Var.m28433u7(w07Var2);
        g92Var.f21492h6 = vr1Var.f77159e != null || r7c.m23375D(vr1Var.f77174f) || r7c.m23373B(vr1Var.f77174f) || vr1Var.f77193g4 == 7;
        g92Var.f21729y.m13368a(false, false);
        g92Var.f21506i6 = r7c.m23398w(vr1Var.f77174f);
        g92Var.f21677u6 = vr1Var.m28266b8();
        int i19 = vr1Var.f77193g4;
        g92Var.f21520j6 = i19 == 3;
        g92Var.f21534k6 = i19 == 3 && vr1Var.f77314ob;
        TLRPC.User user3 = vr1Var.f77174f;
        g92Var.f21548l6 = user3 != null && user3.bot;
        g92Var.f21562m6 = ha2.m10347T(vr1Var.f77159e) && vr1Var.f77159e.megagroup;
        g92Var.f21577n6 = ha2.m10359c0(vr1Var.f77159e);
        g92Var.f21591o6 = ha2.m10385p0(vr1Var.f77159e);
        g92Var.f21605p6 = ha2.m10359c0(vr1Var.f77159e) && vr1Var.f77437x4 && vr1Var.mo6992c() == 1;
        g92Var.f21619q6 = (vr1Var.f77365s4 != 0 || (g92Var.f21577n6 && vr1Var.f77437x4)) && !g92Var.f21591o6;
        int i20 = vr1Var.f77193g4;
        if (i20 != 1 && i20 != 9 && ha2.m10347T(vr1Var.f77159e)) {
            TLRPC.Chat chat = vr1Var.f77159e;
            if (chat.has_link && !chat.megagroup) {
                z2 = true;
                g92Var.f21634r6 = z2;
                if (vr1Var.f77193g4 == 0) {
                    if (!vr1Var.f77062X4.containsKey(Integer.valueOf(w07Var2.m29052f1()))) {
                        if (m28433u7 != null) {
                            ArrayList arrayList6 = m28433u7.f61804d;
                            if (!arrayList6.isEmpty()) {
                            }
                        }
                    }
                    z3 = true;
                    g92Var.f21649s6 = z3;
                    i5 = vr1Var.f77193g4;
                    if (i5 != 1 || i5 == 9 || (chatFull = vr1Var.f77369s8) == null) {
                        arrayList = arrayList4;
                        j = 0;
                    } else {
                        arrayList = arrayList4;
                        j = chatFull.linked_chat_id;
                    }
                    g92Var.f21691v6 = j;
                    if (i5 == 7 || vr1Var.f77149d4 != 1) {
                        g92Var.f21706w6 = r7c.m23373B(vr1Var.f77174f);
                    } else {
                        g92Var.f21706w6 = r7c.m23372A(w07.m28783B0(w07Var2.f78764k));
                    }
                    g92Var.f21721x6 = vr1Var.f77193g4 == 2;
                    g92Var.f21365Y6 = vr1Var.m28182R7();
                    g92Var.f21378Z6 = vr1Var.m28293e8();
                    g92Var.f21392a7 = vr1Var.m28284d8();
                    g92Var.f21406b7 = vr1Var.m28361m7();
                    g92Var.f21420c7 = vr1Var.m28370n7();
                    if (w07Var2.m29110r4()) {
                        AbstractC1097nl.m16640L(g92Var, new RunnableC1459qc((byte) 10));
                    }
                    int i21 = i + 2;
                    if (m28433u7 != null) {
                        ArrayList arrayList7 = m28433u7.f61805e;
                        o07 m23169d = m28433u7.m23169d(w07Var2);
                        int i22 = -100;
                        if (m23169d == null) {
                            z4 = false;
                            z5 = false;
                            z15 = false;
                            z6 = false;
                            i6 = -100;
                        } else if (m28433u7.f61809i) {
                            i22 = arrayList7.indexOf(m23169d) + i + 1;
                            i6 = arrayList7.indexOf(m23169d) + (i - arrayList7.size());
                            z4 = false;
                            z5 = false;
                            z15 = false;
                            z6 = false;
                        } else {
                            if ((m23169d.f47446l & 4) != 0) {
                                i14 = m28433u7.f61814n ? arrayList7.indexOf(m23169d) + (i - arrayList7.size()) : arrayList7.indexOf(m23169d) + i + 1;
                                z15 = false;
                                z6 = false;
                            } else {
                                z15 = true;
                                z6 = true;
                                i14 = -100;
                            }
                            if ((m23169d.f47446l & 8) != 0) {
                                i22 = m28433u7.f61814n ? arrayList7.indexOf(m23169d) + i + 1 : arrayList7.indexOf(m23169d) + (i - arrayList7.size());
                                z4 = false;
                            } else {
                                z4 = true;
                            }
                            z5 = z4;
                            i6 = i22;
                            i22 = i14;
                        }
                        int i23 = i22;
                        z7 = z15;
                        i7 = i23;
                    } else {
                        i6 = i - 1;
                        z4 = false;
                        z5 = false;
                        z6 = false;
                        i7 = i + 1;
                        z7 = false;
                    }
                    int mo409d2 = mo409d(i6);
                    mo409d = mo409d(i7);
                    mo409d(i21);
                    if ((w07Var2.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && mo409d2 == j59Var.f33193f) {
                        arrayList2 = arrayList;
                        w07 w07Var4 = (w07) arrayList2.get(i6 - this.f16107K);
                        if (w07Var4.mo1851P3() != w07Var2.mo1851P3() || (Math.abs(w07Var4.f78764k.date - w07Var2.f78764k.date) > 300 && vr1Var.f77193g4 != 9)) {
                            i13 = i7;
                            z5 = false;
                        } else {
                            i13 = i7;
                            z5 = true;
                        }
                        if (z5) {
                            TLRPC.Message message2 = w07Var4.f78764k;
                            boolean z18 = z5;
                            i8 = i13;
                            if (message2 == null || message2.paid_message_stars <= 0) {
                                if (!w07Var2.m29145z3() && !w07Var4.m29145z3()) {
                                    if (vr1Var.f77159e != null) {
                                        long m29031a1 = w07Var4.m29031a1();
                                        z18 = m29031a1 == w07Var2.m29031a1();
                                        if (!z4 && z18 && m29031a1 < 0 && vr1Var.f77159e.megagroup && vr1Var.f77193g4 != 9) {
                                            z18 = false;
                                        }
                                    } else {
                                        if (r7c.m23375D(vr1Var.f77174f) || r7c.m23373B(vr1Var.f77174f)) {
                                            if (!w07Var2.m29022Y3()) {
                                                if (!w07Var4.m29022Y3()) {
                                                }
                                            }
                                        } else if (vr1Var.f77193g4 == 7) {
                                        }
                                        if (ib3.m11606n(w07Var4.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                        }
                                    }
                                    z5 = z18;
                                    if (ib3.m11606n(w07Var4.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                    }
                                } else if (w07Var2.m29145z3() && w07Var4.m29145z3() && Math.abs(w07Var4.f78764k.fwd_from.date - w07Var2.f78764k.fwd_from.date) <= 300) {
                                    TLRPC.MessageFwdHeader messageFwdHeader2 = w07Var4.f78764k.fwd_from;
                                    String str6 = messageFwdHeader2.from_name;
                                    if (str6 == null || (str4 = w07Var2.f78764k.fwd_from.from_name) == null) {
                                        TLRPC.Peer peer = messageFwdHeader2.from_id;
                                        if (peer != null) {
                                            if (w07Var2.f78764k.fwd_from.from_id != null) {
                                            }
                                        }
                                    } else {
                                        z5 = str6.equals(str4);
                                        if (ib3.m11606n(w07Var4.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                            z5 = false;
                                        }
                                    }
                                }
                            }
                            z5 = false;
                            if (ib3.m11606n(w07Var4.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                            }
                        } else {
                            i8 = i13;
                        }
                    } else {
                        arrayList2 = arrayList;
                        i8 = i7;
                    }
                    i9 = i8 - this.f16107K;
                    if (i9 >= 0 || i9 >= arrayList2.size()) {
                        z8 = true;
                    } else {
                        w07 w07Var5 = (w07) arrayList2.get(i8 - this.f16107K);
                        if (w07Var5 != null && w07Var5.f78770l0) {
                            int i24 = i8 + 1;
                            int i25 = i24 - this.f16107K;
                            w07Var5 = (i25 < 0 || i25 >= arrayList2.size()) ? null : (w07) arrayList2.get(i24 - this.f16107K);
                        }
                        z8 = w07Var5 == null || w07Var5.m29026Z1() != w07Var2.m29026Z1();
                    }
                    int i26 = this.f16107K;
                    boolean z19 = i == i26;
                    if (mo409d == j59Var.f33193f) {
                        w07 w07Var6 = (w07) arrayList2.get(i8 - i26);
                        z7 = !(w07Var6.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) && w07Var6.mo1851P3() == w07Var2.mo1851P3() && (Math.abs(w07Var6.f78764k.date - w07Var2.f78764k.date) <= 300 || vr1Var.f77193g4 == 9);
                        if (z7) {
                            if (w07Var2.m29145z3() || w07Var6.m29145z3()) {
                                r07Var = m28433u7;
                                if (w07Var2.m29145z3() && w07Var6.m29145z3() && Math.abs(w07Var2.f78764k.fwd_from.date - w07Var6.f78764k.fwd_from.date) <= 300) {
                                    TLRPC.MessageFwdHeader messageFwdHeader3 = w07Var6.f78764k.fwd_from;
                                    String str7 = messageFwdHeader3.from_name;
                                    if (str7 == null || (str3 = w07Var2.f78764k.fwd_from.from_name) == null) {
                                        TLRPC.Peer peer2 = messageFwdHeader3.from_id;
                                        if (peer2 != null && w07Var2.f78764k.fwd_from.from_id != null) {
                                        }
                                    } else {
                                        equals = str7.equals(str3);
                                        z7 = equals;
                                        if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                            z7 = false;
                                        }
                                    }
                                }
                                z7 = false;
                                if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                }
                            } else {
                                if (vr1Var.f77159e != null) {
                                    long m29031a12 = w07Var6.m29031a1();
                                    equals = (m29031a12 != w07Var2.m29031a1() || w07Var2.m29145z3() || w07Var6.m29145z3()) ? false : true;
                                    if (!z6 && equals && m29031a12 < 0 && vr1Var.f77159e.megagroup && vr1Var.f77193g4 != 9) {
                                        equals = false;
                                    }
                                    if (equals && vr1Var.m28208U7()) {
                                        TLRPC.TL_forumTopic tL_forumTopic = w07Var2.f78761j1;
                                        if (tL_forumTopic == null) {
                                            i12 = ((AbstractC1227e) vr1Var).currentAccount;
                                            z14 = false;
                                            j2 = w07.m28855c2(i12, w07Var2.f78764k, true, false);
                                            r07Var = m28433u7;
                                        } else {
                                            z14 = false;
                                            r07Var = m28433u7;
                                            j2 = tL_forumTopic.f50321id;
                                        }
                                        TLRPC.TL_forumTopic tL_forumTopic2 = w07Var6.f78761j1;
                                        if (tL_forumTopic2 == null) {
                                            i11 = ((AbstractC1227e) vr1Var).currentAccount;
                                            j3 = w07.m28855c2(i11, w07Var6.f78764k, true, z14);
                                        } else {
                                            j3 = tL_forumTopic2.f50321id;
                                        }
                                    } else {
                                        r07Var = m28433u7;
                                    }
                                    z7 = equals;
                                    if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                    }
                                } else {
                                    r07Var = m28433u7;
                                    if (r7c.m23375D(vr1Var.f77174f) || r7c.m23373B(vr1Var.f77174f)) {
                                        if (!w07Var2.m29022Y3() && !w07Var6.m29022Y3()) {
                                        }
                                        z7 = false;
                                        if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                        }
                                    } else {
                                        if (vr1Var.f77193g4 == 7) {
                                        }
                                        if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                        }
                                    }
                                    z7 = equals;
                                    if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                    }
                                }
                                equals = false;
                                z7 = equals;
                                if (ib3.m11606n(w07Var6.f78764k.guestchat_via_from) != ib3.m11606n(w07Var2.f78764k.guestchat_via_from)) {
                                }
                            }
                            if (ha2.m10347T(vr1Var.f77159e) && vr1Var.f77159e.megagroup && w07Var2.m29031a1() <= 0 && (messageFwdHeader = w07Var2.f78764k.fwd_from) != null && (messageFwdHeader.saved_from_peer instanceof TLRPC.TL_peerChannel)) {
                                if (!z6) {
                                    z7 = false;
                                }
                                if (!z4) {
                                    z5 = false;
                                }
                            }
                            if (!z6 && (message = w07Var2.f78764k) != null && message.paid_message_stars > 0) {
                                z7 = false;
                            }
                            boolean z20 = false;
                            w07Var2.m29061h6(false);
                            r07 r07Var2 = r07Var;
                            if (r07Var != null) {
                                ArrayList arrayList8 = r07Var2.f61804d;
                                int i27 = 0;
                                while (i27 < arrayList8.size()) {
                                    ((w07) arrayList8.get(i27)).m29061h6(z20);
                                    i27++;
                                    z20 = false;
                                }
                            }
                            if (vr1Var.f77328pb) {
                                z9 = z5;
                                z10 = z7;
                            } else {
                                if (r07Var2 != null) {
                                    z11 = true;
                                    z9 = false;
                                    z10 = false;
                                    g92Var.setShowTopic(z11);
                                    g92Var.mo8758w3(w07Var2, r07Var2, z9, z10, z8, z19);
                                    g92Var.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
                                    g92Var.setHighlighted(vr1Var.f77168e8 == Integer.MAX_VALUE && w07Var2.m29052f1() == vr1Var.f77168e8);
                                    if (g92Var.f21750z6) {
                                        if (vr1Var.f77226i8 != null) {
                                            long currentTimeMillis = System.currentTimeMillis();
                                            g92Var.m8744t3(true, vr1Var.f77268l8, vr1Var.f77226i8, vr1Var.f77197g8 || currentTimeMillis - vr1Var.f77212h8 < 200);
                                            if (vr1Var.f77197g8) {
                                                vr1Var.f77212h8 = currentTimeMillis;
                                            }
                                            vr1Var.f77197g8 = false;
                                        } else {
                                            Integer num = vr1Var.f77240j8;
                                            if (num != null) {
                                                g92Var.m8736r3(num.intValue());
                                            } else {
                                                byte[] bArr = vr1Var.f77254k8;
                                                if (bArr != null) {
                                                    g92Var.m8728p3(bArr);
                                                }
                                            }
                                        }
                                        if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                                            vr1Var.m28077Fc();
                                        }
                                        indexOf = arrayList3.indexOf(w07Var2);
                                        if (indexOf != -1) {
                                            if (w07Var2.f78622D == 5 && (c1259r = vr1Var.f77334q3) != null && c1259r.getTextureView() != null) {
                                                dj1 dj1Var = vr1Var.f76851I7;
                                                if (dj1Var != null) {
                                                    AbstractC1097nl.m16800r(dj1Var);
                                                    vr1Var.f76851I7 = null;
                                                }
                                                g92Var.getViewTreeObserver().addOnPreDrawListener(new cq1(this, g92Var, (byte) 0));
                                            } else if ((w07Var2.m28976N2() && !w07Var2.m28959J2()) || ((s07Var = w07Var2.f78664N1) != null && s07Var.f65073h)) {
                                                if (!w07Var2.f78664N1.f65073h || (io1Var = vr1Var.f77100a0) == null || io1Var.f51009M0 == null) {
                                                    g92Var.getViewTreeObserver().addOnPreDrawListener(new cq1(this, g92Var, (byte) 1));
                                                } else {
                                                    c1223a = ((AbstractC1227e) vr1Var).actionBar;
                                                    if (c1223a.getVisibility() == 0) {
                                                        c1223a2 = ((AbstractC1227e) vr1Var).actionBar;
                                                        int translationY = (int) c1223a2.getTranslationY();
                                                        c1223a3 = ((AbstractC1227e) vr1Var).actionBar;
                                                        int measuredHeight = c1223a3.getMeasuredHeight() + translationY;
                                                        uo1 uo1Var = vr1Var.f76770D1;
                                                        int currentHeight = measuredHeight + (uo1Var != null ? uo1Var.getCurrentHeight() : 0);
                                                        fo1 fo1Var = vr1Var.f76785E1;
                                                        int currentHeight2 = currentHeight + (fo1Var != null ? fo1Var.getCurrentHeight() : 0);
                                                        z12 = ((AbstractC1227e) vr1Var).inPreviewMode;
                                                        i10 = (z12 ? AbstractC1097nl.f46111m : 0) + currentHeight2;
                                                    } else {
                                                        i10 = 0;
                                                    }
                                                    float f = i10 + vr1Var.f76997S9;
                                                    float height = vr1Var.fragmentView == null ? 0.0f : r8.getHeight();
                                                    w27 w27Var = vr1Var.f77100a0.f51009M0;
                                                    Rect rect = w27Var.f79224y0;
                                                    if (!w27Var.f79217u0) {
                                                        w27Var.f79212r = true;
                                                        w27Var.f79217u0 = true;
                                                        n27 n27Var = w27Var.f79184X;
                                                        if (n27Var != null) {
                                                            n27Var.invalidate();
                                                        }
                                                        vv1 vv1Var = w27Var.f79183W;
                                                        if (vv1Var != null) {
                                                            vv1Var.invalidate();
                                                        }
                                                        if (w27Var.f79177Q != null) {
                                                            w27Var.f79218v0 = g92Var;
                                                            g92Var.setVisibility(4);
                                                            w27Var.f79220w0 = f;
                                                            w27Var.f79222x0 = height;
                                                            g92 g92Var2 = w27Var.f79177Q;
                                                            g92 g92Var3 = w27Var.f79218v0;
                                                            g92Var2.f21492h6 = g92Var3.f21492h6;
                                                            g92Var2.f21619q6 = g92Var3.f21619q6;
                                                            g92Var2.f21520j6 = g92Var3.f21520j6;
                                                            g92Var2.f21548l6 = g92Var3.f21548l6;
                                                            g92Var2.f21577n6 = g92Var3.f21577n6;
                                                            g92Var2.f21605p6 = g92Var3.f21605p6;
                                                            g92Var2.mo8758w3(g92Var.getMessageObject(), null, g92Var.m8590I2(), g92Var.m8594J2(), g92Var.m8553A2(), false);
                                                            n92 transitionParams = w27Var.f79177Q.getTransitionParams();
                                                            transitionParams.f44860h = w27Var.f79177Q.getTransitionParams().m16180a();
                                                            Rect rect2 = transitionParams.f44738E0;
                                                            transitionParams.f44767L1 = 0.0f;
                                                            if (w27Var.f79177Q.getTransitionParams().f44738E0.left == w27Var.f79177Q.getBackgroundDrawableLeft() && rect2.top == w27Var.f79177Q.getBackgroundDrawableTop() && rect2.bottom == w27Var.f79177Q.getBackgroundDrawableBottom()) {
                                                                b = 1;
                                                            } else {
                                                                rect.bottom = -(w27Var.f79177Q.getBackgroundDrawableBottom() - rect2.bottom);
                                                                rect.top = -(w27Var.f79177Q.getBackgroundDrawableTop() - rect2.top);
                                                                if (g92Var.getMessageObject().mo1851P3()) {
                                                                    rect.left = -(w27Var.f79177Q.getBackgroundDrawableLeft() - rect2.left);
                                                                    rect.right = 0;
                                                                } else {
                                                                    rect.left = 0;
                                                                    rect.right = w27Var.f79177Q.getBackgroundDrawableRight() - rect2.right;
                                                                }
                                                                b = 1;
                                                                transitionParams.f44931x0 = true;
                                                            }
                                                            int i28 = w27Var.f79177Q.f21087Ec;
                                                        } else {
                                                            b = 1;
                                                        }
                                                        w27Var.m29233c(new h27(w27Var, b), false);
                                                        w27Var.f79166F.invalidate();
                                                        zk7.m32464f(w27Var.f79191c).m32476n(w27Var, zk7.f90830x3);
                                                    }
                                                    vr1Var.f77100a0.f51009M0 = null;
                                                }
                                            }
                                            arrayList3.remove(indexOf);
                                            io1 io1Var2 = vr1Var.f77100a0;
                                            Runnable runnable = io1Var2.f51180g0;
                                            if (runnable != null) {
                                                AbstractC1097nl.m16800r(runnable);
                                                z13 = true;
                                                io1Var2.f51189h0 = true;
                                                io1Var2.f51180g0.run();
                                                io1Var2.f51180g0 = null;
                                            } else {
                                                z13 = true;
                                            }
                                            vr1Var.f77100a0.mo11931Q0(z13);
                                        }
                                        if (!hashMap.isEmpty() && hashMap.containsKey(w07Var2.m28940F0())) {
                                            hashMap.remove(w07Var2.m28940F0());
                                            tn1Var = vr1Var.f76741B0;
                                            if (tn1Var != null) {
                                                i72 i72Var = vr1Var.f77205h1;
                                                tn1Var.f36156O = j59Var;
                                                tn1Var.f36157P = i72Var;
                                                r15 = 0;
                                                tn1Var.f36155N = false;
                                                if (g92Var.f21071Db) {
                                                    g92Var.f21071Db = r15;
                                                    g92Var.setVisibility(r15);
                                                }
                                                vr1Var.m28228Wb(g92Var);
                                            }
                                        }
                                        r15 = 0;
                                        if (g92Var.f21071Db) {
                                        }
                                        vr1Var.m28228Wb(g92Var);
                                    }
                                    if (vr1Var.f77193g4 == 7 && vr1Var.f76862J3 != null && (str2 = vr1Var.f76847I3) != null) {
                                        g92Var.m8740s3(str2);
                                    }
                                    if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                                    }
                                    indexOf = arrayList3.indexOf(w07Var2);
                                    if (indexOf != -1) {
                                    }
                                    if (!hashMap.isEmpty()) {
                                        hashMap.remove(w07Var2.m28940F0());
                                        tn1Var = vr1Var.f76741B0;
                                        if (tn1Var != null) {
                                        }
                                    }
                                    r15 = 0;
                                    if (g92Var.f21071Db) {
                                    }
                                    vr1Var.m28228Wb(g92Var);
                                }
                                z10 = z5;
                                z9 = z7;
                            }
                            z11 = true;
                            g92Var.setShowTopic(z11);
                            g92Var.mo8758w3(w07Var2, r07Var2, z9, z10, z8, z19);
                            g92Var.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
                            g92Var.setHighlighted(vr1Var.f77168e8 == Integer.MAX_VALUE && w07Var2.m29052f1() == vr1Var.f77168e8);
                            if (g92Var.f21750z6) {
                            }
                            if (vr1Var.f77193g4 == 7) {
                                g92Var.m8740s3(str2);
                            }
                            if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                            }
                            indexOf = arrayList3.indexOf(w07Var2);
                            if (indexOf != -1) {
                            }
                            if (!hashMap.isEmpty()) {
                            }
                            r15 = 0;
                            if (g92Var.f21071Db) {
                            }
                            vr1Var.m28228Wb(g92Var);
                        }
                    }
                    r07Var = m28433u7;
                    if (ha2.m10347T(vr1Var.f77159e)) {
                        if (!z6) {
                        }
                        if (!z4) {
                        }
                    }
                    if (!z6) {
                        z7 = false;
                    }
                    boolean z202 = false;
                    w07Var2.m29061h6(false);
                    r07 r07Var22 = r07Var;
                    if (r07Var != null) {
                    }
                    if (vr1Var.f77328pb) {
                    }
                    z11 = true;
                    g92Var.setShowTopic(z11);
                    g92Var.mo8758w3(w07Var2, r07Var22, z9, z10, z8, z19);
                    g92Var.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
                    g92Var.setHighlighted(vr1Var.f77168e8 == Integer.MAX_VALUE && w07Var2.m29052f1() == vr1Var.f77168e8);
                    if (g92Var.f21750z6) {
                    }
                    if (vr1Var.f77193g4 == 7) {
                    }
                    if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                    }
                    indexOf = arrayList3.indexOf(w07Var2);
                    if (indexOf != -1) {
                    }
                    if (!hashMap.isEmpty()) {
                    }
                    r15 = 0;
                    if (g92Var.f21071Db) {
                    }
                    vr1Var.m28228Wb(g92Var);
                }
                z3 = false;
                g92Var.f21649s6 = z3;
                i5 = vr1Var.f77193g4;
                if (i5 != 1) {
                }
                arrayList = arrayList4;
                j = 0;
                g92Var.f21691v6 = j;
                if (i5 == 7) {
                }
                g92Var.f21706w6 = r7c.m23373B(vr1Var.f77174f);
                g92Var.f21721x6 = vr1Var.f77193g4 == 2;
                g92Var.f21365Y6 = vr1Var.m28182R7();
                g92Var.f21378Z6 = vr1Var.m28293e8();
                g92Var.f21392a7 = vr1Var.m28284d8();
                g92Var.f21406b7 = vr1Var.m28361m7();
                g92Var.f21420c7 = vr1Var.m28370n7();
                if (w07Var2.m29110r4()) {
                }
                int i212 = i + 2;
                if (m28433u7 != null) {
                }
                int mo409d22 = mo409d(i6);
                mo409d = mo409d(i7);
                mo409d(i212);
                if (w07Var2.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) {
                }
                arrayList2 = arrayList;
                i8 = i7;
                i9 = i8 - this.f16107K;
                if (i9 >= 0) {
                }
                z8 = true;
                int i262 = this.f16107K;
                if (i == i262) {
                }
                if (mo409d == j59Var.f33193f) {
                }
                r07Var = m28433u7;
                if (ha2.m10347T(vr1Var.f77159e)) {
                }
                if (!z6) {
                }
                boolean z2022 = false;
                w07Var2.m29061h6(false);
                r07 r07Var222 = r07Var;
                if (r07Var != null) {
                }
                if (vr1Var.f77328pb) {
                }
                z11 = true;
                g92Var.setShowTopic(z11);
                g92Var.mo8758w3(w07Var2, r07Var222, z9, z10, z8, z19);
                g92Var.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
                g92Var.setHighlighted(vr1Var.f77168e8 == Integer.MAX_VALUE && w07Var2.m29052f1() == vr1Var.f77168e8);
                if (g92Var.f21750z6) {
                }
                if (vr1Var.f77193g4 == 7) {
                }
                if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                }
                indexOf = arrayList3.indexOf(w07Var2);
                if (indexOf != -1) {
                }
                if (!hashMap.isEmpty()) {
                }
                r15 = 0;
                if (g92Var.f21071Db) {
                }
                vr1Var.m28228Wb(g92Var);
            }
        }
        z2 = false;
        g92Var.f21634r6 = z2;
        if (vr1Var.f77193g4 == 0) {
        }
        z3 = false;
        g92Var.f21649s6 = z3;
        i5 = vr1Var.f77193g4;
        if (i5 != 1) {
        }
        arrayList = arrayList4;
        j = 0;
        g92Var.f21691v6 = j;
        if (i5 == 7) {
        }
        g92Var.f21706w6 = r7c.m23373B(vr1Var.f77174f);
        g92Var.f21721x6 = vr1Var.f77193g4 == 2;
        g92Var.f21365Y6 = vr1Var.m28182R7();
        g92Var.f21378Z6 = vr1Var.m28293e8();
        g92Var.f21392a7 = vr1Var.m28284d8();
        g92Var.f21406b7 = vr1Var.m28361m7();
        g92Var.f21420c7 = vr1Var.m28370n7();
        if (w07Var2.m29110r4()) {
        }
        int i2122 = i + 2;
        if (m28433u7 != null) {
        }
        int mo409d222 = mo409d(i6);
        mo409d = mo409d(i7);
        mo409d(i2122);
        if (w07Var2.f78764k.reply_markup instanceof TLRPC.TL_replyInlineMarkup) {
        }
        arrayList2 = arrayList;
        i8 = i7;
        i9 = i8 - this.f16107K;
        if (i9 >= 0) {
        }
        z8 = true;
        int i2622 = this.f16107K;
        if (i == i2622) {
        }
        if (mo409d == j59Var.f33193f) {
        }
        r07Var = m28433u7;
        if (ha2.m10347T(vr1Var.f77159e)) {
        }
        if (!z6) {
        }
        boolean z20222 = false;
        w07Var2.m29061h6(false);
        r07 r07Var2222 = r07Var;
        if (r07Var != null) {
        }
        if (vr1Var.f77328pb) {
        }
        z11 = true;
        g92Var.setShowTopic(z11);
        g92Var.mo8758w3(w07Var2, r07Var2222, z9, z10, z8, z19);
        g92Var.setSpoilersSuppressed(vr1Var.f76727A0.getScrollState() != 0);
        g92Var.setHighlighted(vr1Var.f77168e8 == Integer.MAX_VALUE && w07Var2.m29052f1() == vr1Var.f77168e8);
        if (g92Var.f21750z6) {
        }
        if (vr1Var.f77193g4 == 7) {
        }
        if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
        }
        indexOf = arrayList3.indexOf(w07Var2);
        if (indexOf != -1) {
        }
        if (!hashMap.isEmpty()) {
        }
        r15 = 0;
        if (g92Var.f21071Db) {
        }
        vr1Var.m28228Wb(g92Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v17, types: [aq1, cn0] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        int i2;
        int i3;
        bq1 bq1Var;
        int i4;
        View view2;
        int i5;
        vr1 vr1Var = this.f16114R;
        if (i == 0) {
            i5 = ((AbstractC1227e) vr1Var).currentAccount;
            g92 g92Var = new g92(this.f16115h, i5, true, vr1Var.f77126bb, vr1Var.f76779Da);
            g92Var.setResourcesProvider(vr1Var.f76779Da);
            fr1 fr1Var = vr1Var.f77388td;
            if (fr1Var == null) {
                fr1Var = new fr1(vr1Var);
                vr1Var.f77388td = fr1Var;
            }
            g92Var.setDelegate(fr1Var);
            g92Var.f21554lc = vr1Var.f76930Nc;
            view = g92Var;
            if (vr1Var.f77203h == null) {
                g92Var.setAllowAssistant(true);
                view = g92Var;
            }
        } else {
            Context context = this.f16115h;
            if (i == 1) {
                vp1 vp1Var = new vp1(vr1Var.f76779Da, context, true);
                vp1Var.setInvalidateColors(true);
                vp1Var.setDelegate(new zp1(this));
                view = vp1Var;
            } else {
                if (i == 2) {
                    mc2 mc2Var = new mc2(context, vr1Var.f76779Da);
                    view2 = mc2Var;
                    if (!vr1Var.m28199T7()) {
                        elb.m6694W(mc2Var.getTextView(), gkb.f24205wf, vr1Var.f76779Da);
                        elb.m6722w(mc2Var.getBackgroundLayout(), mc2Var.getBackgroundLayout().getBackground(), gkb.f24229xf, vr1Var.f76779Da, PorterDuff.Mode.MULTIPLY);
                        view2 = mc2Var;
                    }
                } else {
                    byte b = 10;
                    if (i == 3) {
                        i4 = ((AbstractC1227e) vr1Var).currentAccount;
                        ?? aq1Var = new aq1(this, context, i4, vr1Var.f76779Da);
                        aq1Var.setDelegate(new za1(this, b));
                        bq1Var = aq1Var;
                    } else if (i == 4) {
                        view2 = new l82(context, vr1Var.f76779Da);
                    } else if (i == 6) {
                        i3 = ((AbstractC1227e) vr1Var).currentAccount;
                        view2 = new m7c(i3, vr1Var.f76779Da, context);
                    } else if (i == 7) {
                        view2 = new ai1(vr1Var.f76779Da, context, false);
                    } else if (i == 8) {
                        i2 = ((AbstractC1227e) vr1Var).currentAccount;
                        bq1Var = new bq1(this, context, i2, vr1Var.f76779Da);
                    } else if (i == 10) {
                        o92 o92Var = new o92(context, vr1Var.f76779Da);
                        fr1 fr1Var2 = vr1Var.f77388td;
                        if (fr1Var2 == null) {
                            fr1Var2 = new fr1(vr1Var);
                            vr1Var.f77388td = fr1Var2;
                        }
                        o92Var.setDelegate(fr1Var2);
                        view2 = o92Var;
                    } else {
                        view = null;
                    }
                    view = bq1Var;
                }
                view = view2;
            }
        }
        return ws6.m29750h(view, view, -1, -2);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x023f  */
    @Override // p000.m49
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2208y(j59 j59Var) {
        TLRPC.Message message;
        boolean z;
        boolean z2;
        C1223a c1223a;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        String str;
        String m29013W1;
        o87 o87Var;
        vr1 vr1Var = this.f16114R;
        View view = j59Var.f33188a;
        if ((view instanceof g92) || (view instanceof ai1)) {
            vr1Var.m28164P7();
        }
        boolean z8 = view instanceof g92;
        boolean z9 = true;
        if (z8) {
            g92 g92Var = (g92) view;
            w07 messageObject = g92Var.getMessageObject();
            g92Var.f21365Y6 = vr1Var.m28182R7();
            g92Var.f21378Z6 = vr1Var.m28293e8();
            g92Var.f21392a7 = vr1Var.m28284d8();
            g92Var.f21406b7 = vr1Var.m28361m7();
            g92Var.f21420c7 = vr1Var.m28370n7();
            g92Var.m8586H3(-1, true, false);
            w07 w07Var = vr1Var.f77033V3;
            if (w07Var != null && w07Var.m28999T(messageObject)) {
                g92Var.m8586H3(vr1Var.f77047W3 ? 1 : 0, false, false);
            }
            if (messageObject.m28949H2() && (m29013W1 = messageObject.m29013W1()) != null && (o87Var = (o87) vr1Var.getMessagesController().f11761E3.get(m29013W1.replace("️", ""))) != null) {
                MediaController mediaController = vr1Var.getMediaController();
                C0418i5 accountInstance = vr1Var.getAccountInstance();
                mediaController.getClass();
                Utilities.f50154d.m10678b(new RunnableC1650vg((Object) mediaController, (Object) o87Var, (Object) accountInstance, z9, (byte) 23));
            }
            if (messageObject.m29061h6(false)) {
                g92Var.mo8758w3(messageObject, g92Var.getCurrentMessagesGroup(), g92Var.m8590I2(), g92Var.m8594J2(), g92Var.m8553A2(), g92Var.m8571E2());
            } else {
                r07 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
                if (currentMessagesGroup != null) {
                    ArrayList arrayList = currentMessagesGroup.f61804d;
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((w07) arrayList.get(i)).m29061h6(false);
                    }
                }
            }
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            if (c1223a.m18808C() || vr1Var.m28266b8()) {
                vr1Var.f77197g8 = false;
                vr1Var.f77212h8 = 0L;
                vr1Var.f77226i8 = null;
                ArrayList arrayList2 = vr1Var.f77321p4;
                g92Var.m8706j3(arrayList2 == null || !arrayList2.contains(messageObject), false);
                int i2 = w07.m28783B0(messageObject.f78764k) == vr1Var.f77266l6 ? 0 : 1;
                if (vr1Var.f77309o6[i2].indexOfKey(messageObject.m29052f1()) >= 0) {
                    vr1Var.m28086Gb(messageObject, g92Var, i2, false);
                    z3 = true;
                } else {
                    g92Var.setDrawSelectionBackground(false);
                    g92Var.m8713l3(false, false, false);
                    z3 = false;
                }
                z4 = true;
                z5 = z3;
            } else {
                g92Var.setDrawSelectionBackground(false);
                g92Var.m8713l3(false, false, false);
                g92Var.m8706j3(false, false);
                z5 = false;
                z4 = false;
            }
            g92Var.m8709k3(!z4, z4 && z5);
            if (vr1Var.f77193g4 != 7 || vr1Var.f76862J3 == null || (str = vr1Var.f76847I3) == null) {
                lo1 lo1Var = vr1Var.f77192g3;
                if (lo1Var != null && lo1Var.getVisibility() == 0) {
                    if (vr1Var.getMediaDataController().f27742c1[w07.m28783B0(messageObject.f78764k) == vr1Var.f77152d7 ? (char) 1 : (char) 0].indexOfKey(messageObject.m29052f1()) >= 0 && vr1Var.getMediaDataController().f27748e1 != null) {
                        g92Var.m8740s3(vr1Var.getMediaDataController().f27748e1);
                    }
                }
                g92Var.m8740s3(null);
            } else {
                g92Var.m8740s3(str);
            }
            z6 = ((AbstractC1227e) vr1Var).inPreviewMode;
            if (!z6 || !g92Var.f21750z6) {
                if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                    if (g92Var.getMessageObject() == null || g92Var.getMessageObject().m29052f1() != vr1Var.f77168e8) {
                        if (g92Var.getCurrentMessagesGroup() != null) {
                            r07 currentMessagesGroup2 = g92Var.getCurrentMessagesGroup();
                            int i3 = vr1Var.f77168e8;
                            ArrayList arrayList3 = currentMessagesGroup2.f61804d;
                            for (int i4 = 0; i4 < arrayList3.size(); i4++) {
                                w07 w07Var2 = (w07) arrayList3.get(i4);
                                if (w07Var2 == null || w07Var2.m29052f1() != i3) {
                                }
                            }
                        }
                    }
                    z7 = true;
                    g92Var.setHighlighted(z7);
                    if (g92Var.f21750z6) {
                        if (vr1Var.f77226i8 != null) {
                            long currentTimeMillis = System.currentTimeMillis();
                            if (!g92Var.m8744t3(true, vr1Var.f77268l8, vr1Var.f77226i8, vr1Var.f77197g8 || currentTimeMillis - vr1Var.f77212h8 < 200) && vr1Var.f77183f8) {
                                a01.m10b0(vr1Var).m31Q(R.raw.error, 36, s76.m24195M0(2131746110, null)).m25314k(true);
                            }
                            vr1Var.f77183f8 = false;
                            if (vr1Var.f77197g8) {
                                vr1Var.f77212h8 = currentTimeMillis;
                            }
                            vr1Var.f77197g8 = false;
                        } else {
                            Integer num = vr1Var.f77240j8;
                            if (num != null) {
                                g92Var.m8736r3(num.intValue());
                            } else {
                                byte[] bArr = vr1Var.f77254k8;
                                if (bArr != null) {
                                    g92Var.m8728p3(bArr);
                                }
                            }
                        }
                    }
                    if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                        vr1Var.m28077Fc();
                    }
                }
                z7 = false;
                g92Var.setHighlighted(z7);
                if (g92Var.f21750z6) {
                }
                if (vr1Var.f77168e8 != Integer.MAX_VALUE) {
                }
            }
        } else if (view instanceof ai1) {
            ai1 ai1Var = (ai1) view;
            ai1Var.f2029e0 = vr1Var.m28182R7();
            ai1Var.f2043i0 = vr1Var.m28293e8();
            vr1Var.m28284d8();
            vr1Var.m28361m7();
            ai1Var.f2046j0 = vr1Var.m28370n7();
        } else if (view instanceof mc2) {
            ((mc2) view).getTextView().setTranslationX(vr1Var.m28370n7() / 2.0f);
        }
        int m13006b = j59Var.m13006b();
        int i5 = this.f16107K;
        if (m13006b < i5 || m13006b >= this.f16108L) {
            return;
        }
        w07 w07Var3 = (w07) (this.f16109M ? this.f16110N : this.f16111O ? this.f16113Q : vr1Var.f76910M6).get(m13006b - i5);
        if (w07Var3 == null || (message = w07Var3.f78764k) == null || !message.media_unread || !message.mentioned) {
            return;
        }
        z = ((AbstractC1227e) vr1Var).inPreviewMode;
        if (!z && vr1Var.f77193g4 == 0 && !w07.m28824R4(w07Var3.f78764k) && !w07Var3.m29060h4()) {
            int i6 = vr1Var.f76775D6 - 1;
            vr1Var.f76775D6 = i6;
            if (i6 <= 0) {
                vr1Var.f76775D6 = 0;
                vr1Var.f76790E6 = true;
                vr1Var.m28375nc(false);
            } else {
                vr1Var.f77449y1.m22226c(2, i6, true);
            }
            vr1Var.getMessagesController().m5420v3(ha2.m10347T(vr1Var.f77159e) ? vr1Var.f77159e.f50260id : 0L, w07Var3.m29052f1(), vr1Var.f77266l6);
            w07Var3.f78764k.media_unread = false;
        }
        if (z8) {
            g92 g92Var2 = (g92) view;
            z2 = ((AbstractC1227e) vr1Var).inPreviewMode;
            if (z2) {
                g92Var2.setHighlighted(true);
            } else {
                g92Var2.m8725o3();
            }
        }
    }
}
