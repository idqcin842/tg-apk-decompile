package org.telegram.p006ui;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C0356gh;
import p000.DialogC1536sd;
import p000.RunnableC1459qc;
import p000.a01;
import p000.a88;
import p000.ahb;
import p000.al8;
import p000.ame;
import p000.b84;
import p000.bd4;
import p000.bl8;
import p000.bve;
import p000.c16;
import p000.d03;
import p000.d97;
import p000.e7c;
import p000.e95;
import p000.ehb;
import p000.f84;
import p000.fl8;
import p000.flb;
import p000.gkb;
import p000.gl8;
import p000.glb;
import p000.h49;
import p000.hz8;
import p000.ib3;
import p000.j59;
import p000.kh7;
import p000.kk5;
import p000.lk5;
import p000.lo5;
import p000.lr2;
import p000.o0d;
import p000.oz8;
import p000.p73;
import p000.qb0;
import p000.qi8;
import p000.r78;
import p000.r7c;
import p000.s76;
import p000.sz0;
import p000.ug9;
import p000.uj5;
import p000.vj5;
import p000.vk7;
import p000.vk8;
import p000.vs2;
import p000.wha;
import p000.wt0;
import p000.xc5;
import p000.xk8;
import p000.yq0;
import p000.z85;
import p000.za8;
import p000.zg8;
import p000.zi7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class PrivacyControlActivity extends AbstractC1227e implements vk7, kk5 {

    /* renamed from: A0 */
    public TLRPC.Photo f53425A0;

    /* renamed from: B0 */
    public SpannableString f53426B0;

    /* renamed from: C0 */
    public boolean f53427C0;

    /* renamed from: D0 */
    public boolean f53428D0;

    /* renamed from: E */
    public final int f53429E;

    /* renamed from: E0 */
    public boolean f53430E0;

    /* renamed from: F */
    public final boolean[] f53431F;

    /* renamed from: F0 */
    public boolean f53432F0;

    /* renamed from: G */
    public final boolean[] f53433G;

    /* renamed from: G0 */
    public boolean f53434G0;

    /* renamed from: H */
    public final boolean[] f53435H;

    /* renamed from: H0 */
    public boolean f53436H0;

    /* renamed from: I */
    public ArrayList f53437I;

    /* renamed from: I0 */
    public boolean f53438I0;

    /* renamed from: J */
    public ArrayList f53439J;

    /* renamed from: J0 */
    public boolean f53440J0;

    /* renamed from: K */
    public byte f53441K;

    /* renamed from: K0 */
    public boolean f53442K0;

    /* renamed from: L */
    public byte f53443L;

    /* renamed from: L0 */
    public boolean f53444L0;

    /* renamed from: M */
    public long f53445M;

    /* renamed from: M0 */
    public boolean f53446M0;

    /* renamed from: N */
    public long f53447N;

    /* renamed from: N0 */
    public boolean f53448N0;

    /* renamed from: O */
    public int f53449O;

    /* renamed from: O0 */
    public boolean f53450O0;

    /* renamed from: P */
    public int f53451P;

    /* renamed from: P0 */
    public boolean f53452P0;

    /* renamed from: Q */
    public int f53453Q;

    /* renamed from: Q0 */
    public int f53454Q0;

    /* renamed from: R */
    public int f53455R;

    /* renamed from: S */
    public int f53456S;

    /* renamed from: T */
    public int f53457T;

    /* renamed from: U */
    public int f53458U;

    /* renamed from: V */
    public int f53459V;

    /* renamed from: W */
    public int f53460W;

    /* renamed from: X */
    public int f53461X;

    /* renamed from: Y */
    public int f53462Y;

    /* renamed from: Z */
    public int f53463Z;

    /* renamed from: a */
    public fl8 f53464a;

    /* renamed from: a0 */
    public int f53465a0;

    /* renamed from: b */
    public wha f53466b;

    /* renamed from: b0 */
    public int f53467b0;

    /* renamed from: c */
    public h49 f53468c;

    /* renamed from: c0 */
    public int f53469c0;
    private int currentPhotoForRestRow;

    /* renamed from: d */
    public gl8 f53470d;

    /* renamed from: d0 */
    public int f53471d0;

    /* renamed from: e */
    public xc5 f53472e;

    /* renamed from: e0 */
    public int f53473e0;
    private int everybodyRow;

    /* renamed from: f */
    public final int[] f53474f;

    /* renamed from: f0 */
    public int f53475f0;

    /* renamed from: g0 */
    public int f53476g0;
    private int giftTypesHeaderRow;

    /* renamed from: h */
    public byte f53477h;

    /* renamed from: h0 */
    public int f53478h0;

    /* renamed from: i0 */
    public int f53479i0;

    /* renamed from: j0 */
    public int f53480j0;

    /* renamed from: k0 */
    public int f53481k0;

    /* renamed from: l0 */
    public int f53482l0;

    /* renamed from: m0 */
    public int f53483m0;

    /* renamed from: n */
    public byte f53484n;

    /* renamed from: n0 */
    public int f53485n0;
    private int nobodyRow;

    /* renamed from: o0 */
    public int f53486o0;

    /* renamed from: p0 */
    public int f53487p0;
    private int photoForRestRow;
    private int priceRow;

    /* renamed from: q0 */
    public int f53488q0;

    /* renamed from: r */
    public final ArrayList f53489r;

    /* renamed from: r0 */
    public int f53490r0;
    private int readRow;

    /* renamed from: s */
    public final ArrayList f53491s;

    /* renamed from: s0 */
    public int f53492s0;
    private int setBirthdayRow;
    private int showGiftIconRow;

    /* renamed from: t0 */
    public int f53493t0;

    /* renamed from: u0 */
    public final lk5 f53494u0;

    /* renamed from: v0 */
    public hz8 f53495v0;

    /* renamed from: w */
    public final boolean[] f53496w;

    /* renamed from: w0 */
    public ahb f53497w0;

    /* renamed from: x */
    public final boolean[] f53498x;

    /* renamed from: x0 */
    public qb0 f53499x0;

    /* renamed from: y */
    public final boolean[] f53500y;

    /* renamed from: y0 */
    public lr2 f53501y0;

    /* renamed from: z0 */
    public TLRPC.PhotoSize f53502z0;

    public PrivacyControlActivity(int i, boolean z) {
        super(null);
        TLRPC.PhotoSize m2469x;
        this.f53474f = new int[2];
        this.f53489r = new ArrayList();
        this.f53491s = new ArrayList();
        this.f53496w = new boolean[4];
        this.f53498x = new boolean[4];
        this.f53500y = new boolean[4];
        this.f53431F = new boolean[4];
        this.f53433G = new boolean[4];
        this.f53435H = new boolean[4];
        this.f53447N = 10L;
        this.f53454Q0 = 4;
        this.f53429E = i;
        if (z) {
            vs2.m28531r(this.currentAccount).m28538D(false);
        }
        if (i == 4) {
            lk5 lk5Var = new lk5(0, true, true);
            this.f53494u0 = lk5Var;
            lk5Var.f39658a = this;
            lk5Var.f39659b = this;
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().f14773n);
            if (!r7c.m23394s(m5277Y1) || (m2469x = b84.m2469x(m5277Y1.fallback_photo.sizes, 1000, false, null, false)) == null) {
                return;
            }
            this.f53502z0 = m2469x;
            this.f53425A0 = m5277Y1.fallback_photo;
        }
    }

    /* renamed from: A0 */
    public final void m19906A0() {
        TLRPC.DisallowedGiftsSettings disallowedGiftsSettings;
        byte b;
        byte b2;
        boolean[] zArr;
        ArrayList arrayList;
        boolean[] zArr2;
        boolean[] zArr3;
        Boolean bool;
        ArrayList arrayList2 = this.f53489r;
        int i = this.f53429E;
        if (i == 10) {
            TLRPC.GlobalPrivacySettings globalPrivacySettings = vs2.m28531r(this.currentAccount).f77631Y;
            byte b3 = (globalPrivacySettings == null || !globalPrivacySettings.new_noncontact_peers_require_premium) ? (byte) 0 : (byte) 2;
            this.f53441K = b3;
            this.f53477h = b3;
            this.f53439J = new ArrayList();
            this.f53437I = new ArrayList();
            if (globalPrivacySettings == null || (globalPrivacySettings.flags & 32) == 0) {
                this.f53447N = 10L;
                this.f53445M = 10L;
            } else {
                long m18156k = Utilities.m18156k(globalPrivacySettings.noncontact_peers_paid_stars, getMessagesController().f11979n4.f60594S1.m830f(), 1L);
                this.f53447N = m18156k;
                this.f53445M = m18156k;
                this.f53441K = (byte) 3;
                this.f53477h = (byte) 3;
            }
            ArrayList m28563v = vs2.m28531r(this.currentAccount).m28563v(13);
            this.f53437I = new ArrayList();
            if (m28563v != null) {
                for (int i2 = 0; i2 < m28563v.size(); i2++) {
                    TLRPC.PrivacyRule privacyRule = (TLRPC.PrivacyRule) m28563v.get(i2);
                    if (privacyRule instanceof TLRPC.TL_privacyValueAllowChatParticipants) {
                        TLRPC.TL_privacyValueAllowChatParticipants tL_privacyValueAllowChatParticipants = (TLRPC.TL_privacyValueAllowChatParticipants) privacyRule;
                        int size = tL_privacyValueAllowChatParticipants.chats.size();
                        int i3 = 0;
                        while (i3 < size) {
                            i3 = bve.m3324b(i3, 1, -tL_privacyValueAllowChatParticipants.chats.get(i3).longValue(), this.f53437I);
                        }
                    } else if (privacyRule instanceof TLRPC.TL_privacyValueAllowUsers) {
                        this.f53437I.addAll(((TLRPC.TL_privacyValueAllowUsers) privacyRule).users);
                    }
                }
            }
            arrayList2.clear();
            arrayList2.addAll(this.f53437I);
            return;
        }
        boolean z = i == 1;
        boolean[] zArr4 = this.f53496w;
        zArr4[0] = z;
        boolean[] zArr5 = this.f53431F;
        zArr5[0] = z;
        zArr4[1] = false;
        zArr5[1] = false;
        boolean[] zArr6 = this.f53498x;
        zArr6[0] = false;
        boolean[] zArr7 = this.f53433G;
        zArr7[0] = false;
        boolean z2 = i == 12;
        zArr6[1] = z2;
        zArr7[1] = z2;
        zArr6[2] = false;
        zArr7[2] = false;
        zArr6[3] = false;
        zArr7[3] = false;
        boolean[] zArr8 = this.f53500y;
        zArr8[0] = false;
        boolean[] zArr9 = this.f53435H;
        zArr9[0] = false;
        boolean z3 = i == 12;
        zArr8[1] = z3;
        zArr9[1] = z3;
        zArr8[2] = false;
        zArr9[2] = false;
        zArr8[3] = false;
        zArr9[3] = false;
        this.f53437I = new ArrayList();
        this.f53439J = new ArrayList();
        ArrayList m28563v2 = vs2.m28531r(this.currentAccount).m28563v(i);
        if (m28563v2 == null || m28563v2.size() == 0) {
            this.f53441K = (byte) 1;
        } else {
            Boolean bool2 = null;
            int i4 = 0;
            boolean z4 = false;
            boolean z5 = false;
            char c = 65535;
            while (i4 < m28563v2.size()) {
                TLRPC.PrivacyRule privacyRule2 = (TLRPC.PrivacyRule) m28563v2.get(i4);
                if (privacyRule2 instanceof TLRPC.TL_privacyValueAllowChatParticipants) {
                    TLRPC.TL_privacyValueAllowChatParticipants tL_privacyValueAllowChatParticipants2 = (TLRPC.TL_privacyValueAllowChatParticipants) privacyRule2;
                    int size2 = tL_privacyValueAllowChatParticipants2.chats.size();
                    int i5 = 0;
                    while (true) {
                        zArr = zArr6;
                        if (i5 >= size2) {
                            break;
                        }
                        i5 = bve.m3324b(i5, 1, -tL_privacyValueAllowChatParticipants2.chats.get(i5).longValue(), this.f53437I);
                        zArr6 = zArr;
                        m28563v2 = m28563v2;
                        tL_privacyValueAllowChatParticipants2 = tL_privacyValueAllowChatParticipants2;
                        zArr4 = zArr4;
                    }
                    arrayList = m28563v2;
                    zArr2 = zArr4;
                } else {
                    zArr = zArr6;
                    arrayList = m28563v2;
                    zArr2 = zArr4;
                    if (privacyRule2 instanceof TLRPC.TL_privacyValueDisallowChatParticipants) {
                        TLRPC.TL_privacyValueDisallowChatParticipants tL_privacyValueDisallowChatParticipants = (TLRPC.TL_privacyValueDisallowChatParticipants) privacyRule2;
                        int i6 = 0;
                        for (int size3 = tL_privacyValueDisallowChatParticipants.chats.size(); i6 < size3; size3 = size3) {
                            i6 = bve.m3324b(i6, 1, -tL_privacyValueDisallowChatParticipants.chats.get(i6).longValue(), this.f53439J);
                            zArr5 = zArr5;
                        }
                    } else {
                        zArr3 = zArr5;
                        if (privacyRule2 instanceof TLRPC.TL_privacyValueAllowUsers) {
                            this.f53437I.addAll(((TLRPC.TL_privacyValueAllowUsers) privacyRule2).users);
                        } else if (privacyRule2 instanceof TLRPC.TL_privacyValueDisallowUsers) {
                            this.f53439J.addAll(((TLRPC.TL_privacyValueDisallowUsers) privacyRule2).users);
                        } else if (privacyRule2 instanceof TLRPC.TL_privacyValueAllowPremium) {
                            z4 = true;
                        } else {
                            if (privacyRule2 instanceof TLRPC.TL_privacyValueAllowBots) {
                                bool = Boolean.TRUE;
                            } else if (privacyRule2 instanceof TLRPC.TL_privacyValueDisallowBots) {
                                bool = Boolean.FALSE;
                            } else {
                                boolean z6 = privacyRule2 instanceof TLRPC.TL_privacyValueAllowAll;
                                if (!z6) {
                                    boolean z7 = privacyRule2 instanceof TLRPC.TL_privacyValueDisallowAll;
                                    if (!z7 || z5) {
                                        if (privacyRule2 instanceof TLRPC.TL_privacyValueAllowContacts) {
                                            c = 2;
                                            z5 = true;
                                        } else if (c == 65535) {
                                            if (!z6) {
                                                if (!z7 || z5) {
                                                    c = 2;
                                                }
                                            }
                                        }
                                    }
                                    c = 1;
                                }
                                c = 0;
                            }
                            bool2 = bool;
                        }
                        i4++;
                        zArr5 = zArr3;
                        zArr6 = zArr;
                        m28563v2 = arrayList;
                        zArr4 = zArr2;
                    }
                }
                zArr3 = zArr5;
                i4++;
                zArr5 = zArr3;
                zArr6 = zArr;
                m28563v2 = arrayList;
                zArr4 = zArr2;
            }
            boolean[] zArr10 = zArr6;
            boolean[] zArr11 = zArr4;
            boolean[] zArr12 = zArr5;
            if (c == 0 || (c == 65535 && (this.f53439J.size() > 0 || !(bool2 == null || bool2.booleanValue())))) {
                b = 2;
                this.f53441K = (byte) 0;
            } else {
                b = 2;
                if (c != 2) {
                    if (c != 65535 || this.f53439J.size() <= 0 || this.f53437I.size() <= 0) {
                        if (c != 1) {
                            b2 = (c == 65535 && (this.f53437I.size() > 0 || (bool2 != null && bool2.booleanValue()))) ? (byte) 1 : (byte) 1;
                            b = 2;
                        }
                        this.f53441K = b2;
                        b = 2;
                    } else {
                        b = 2;
                    }
                }
                this.f53441K = b;
            }
            byte b4 = this.f53441K;
            char c2 = b4 == b ? (char) 0 : (char) 1;
            zArr11[c2] = z4;
            zArr12[c2] = z4;
            boolean z8 = bool2 != null;
            zArr10[b4] = z8;
            zArr7[b4] = z8;
            zArr8[b4] = false;
            zArr9[b4] = false;
            wha whaVar = this.f53466b;
            if (whaVar != null) {
                whaVar.m29547a(false, false);
            }
        }
        arrayList2.clear();
        ArrayList arrayList3 = this.f53491s;
        arrayList3.clear();
        this.f53477h = this.f53441K;
        arrayList2.addAll(this.f53437I);
        arrayList3.addAll(this.f53439J);
        if (i == 6) {
            ArrayList m28563v3 = vs2.m28531r(this.currentAccount).m28563v(7);
            if (m28563v3 == null || m28563v3.size() == 0) {
                this.f53443L = (byte) 0;
            } else {
                int i7 = 0;
                while (true) {
                    if (i7 >= m28563v3.size()) {
                        break;
                    }
                    TLRPC.PrivacyRule privacyRule3 = (TLRPC.PrivacyRule) m28563v3.get(i7);
                    if (privacyRule3 instanceof TLRPC.TL_privacyValueAllowAll) {
                        this.f53443L = (byte) 0;
                        break;
                    } else if (privacyRule3 instanceof TLRPC.TL_privacyValueDisallowAll) {
                        this.f53443L = (byte) 2;
                        break;
                    } else {
                        if (privacyRule3 instanceof TLRPC.TL_privacyValueAllowContacts) {
                            this.f53443L = (byte) 1;
                            break;
                        }
                        i7++;
                    }
                }
            }
            this.f53484n = this.f53443L;
        }
        if (i == 0) {
            TLRPC.GlobalPrivacySettings globalPrivacySettings2 = getContactsController().f77631Y;
            boolean z9 = globalPrivacySettings2 != null && globalPrivacySettings2.hide_read_marks;
            this.f53427C0 = z9;
            this.f53428D0 = z9;
        }
        if (i == 12) {
            TLRPC.GlobalPrivacySettings globalPrivacySettings3 = getContactsController().f77631Y;
            boolean z10 = globalPrivacySettings3 != null && globalPrivacySettings3.display_gifts_button;
            this.f53430E0 = z10;
            this.f53432F0 = z10;
            if (globalPrivacySettings3 == null || (disallowedGiftsSettings = globalPrivacySettings3.disallowed_stargifts) == null) {
                this.f53436H0 = true;
                this.f53434G0 = true;
                this.f53440J0 = true;
                this.f53438I0 = true;
                this.f53444L0 = true;
                this.f53442K0 = true;
                this.f53448N0 = true;
                this.f53446M0 = true;
                this.f53452P0 = true;
                this.f53450O0 = true;
            } else {
                boolean z11 = !disallowedGiftsSettings.disallow_unlimited_stargifts;
                this.f53436H0 = z11;
                this.f53434G0 = z11;
                boolean z12 = !disallowedGiftsSettings.disallow_limited_stargifts;
                this.f53440J0 = z12;
                this.f53438I0 = z12;
                boolean z13 = !disallowedGiftsSettings.disallow_unique_stargifts;
                this.f53444L0 = z13;
                this.f53442K0 = z13;
                boolean z14 = !disallowedGiftsSettings.disallow_stargifts_from_channels;
                this.f53448N0 = z14;
                this.f53446M0 = z14;
                boolean z15 = !disallowedGiftsSettings.disallow_premium_gifts;
                this.f53452P0 = z15;
                this.f53450O0 = z15;
            }
        }
        m19922Q0(false);
        AbstractC1097nl.m16704X3(this.f53468c);
    }

    /* renamed from: B0 */
    public final void m19907B0() {
        TLRPC.GlobalPrivacySettings globalPrivacySettings;
        TLRPC.PrivacyRule privacyRule;
        this.f53466b.m29548b(false);
        byte b = 1;
        int i = this.f53429E;
        if ((i == 10 || i == 1 || i == 2) && this.f53441K != 0 && (globalPrivacySettings = vs2.m28531r(this.currentAccount).f77631Y) != null && (globalPrivacySettings.new_noncontact_peers_require_premium || globalPrivacySettings.noncontact_peers_paid_stars > 0)) {
            int[] iArr = {1, 2};
            for (int i2 = 0; i2 < 2; i2++) {
                int i3 = iArr[i2];
                ArrayList m28563v = vs2.m28531r(this.currentAccount).m28563v(i3);
                if (i3 != i) {
                    if (m28563v != null) {
                        int size = m28563v.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = m28563v.get(i4);
                            i4++;
                            TLRPC.PrivacyRule privacyRule2 = (TLRPC.PrivacyRule) obj;
                            if (TLRPC.TL_privacyValueAllowAll.class.isInstance(privacyRule2)) {
                                privacyRule = (TLRPC.PrivacyRule) TLRPC.TL_privacyValueAllowAll.class.cast(privacyRule2);
                                break;
                            }
                        }
                    }
                    privacyRule = null;
                    if (privacyRule != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
                        String m24195M0 = s76.m24195M0(i3 == 1 ? 2131752105 : 2131752107, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(i3 == 1 ? 2131752106 : 2131752108, null);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131752104, null), new C0356gh((Object) this, i3, (byte) 18));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new xk8(this, b));
                        alertDialog$Builder.m18805o();
                        return;
                    }
                }
            }
        }
        finishFragment();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0068, code lost:
    
        if (r10.f53496w[r3 == 2 ? 0 : 1] == r10.f53431F[r3 == 2 ? 0 : 1]) goto L45;
     */
    /* renamed from: C0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m19908C0() {
        ArrayList arrayList;
        int i = this.f53429E;
        if ((i != 0 || ((this.f53441K == 0 && ((arrayList = this.f53439J) == null || arrayList.isEmpty())) || this.f53427C0 == this.f53428D0)) && (i != 12 || (this.f53430E0 == this.f53432F0 && this.f53438I0 == this.f53440J0 && this.f53434G0 == this.f53436H0 && this.f53442K0 == this.f53444L0 && this.f53446M0 == this.f53448N0 && this.f53450O0 == this.f53452P0))) {
            byte b = this.f53477h;
            byte b2 = this.f53441K;
            if (b == b2 && (i != 6 || b2 != 1 || this.f53484n == this.f53443L)) {
                if (b2 != 0) {
                }
                if ((i != 10 || b2 != 3 || this.f53447N == this.f53445M) && this.f53498x[b2] == this.f53433G[b2]) {
                    ArrayList arrayList2 = this.f53491s;
                    if (arrayList2.size() == this.f53439J.size()) {
                        ArrayList arrayList3 = this.f53489r;
                        if (arrayList3.size() == this.f53437I.size()) {
                            if (i != 10 || this.f53441K == 3) {
                                Collections.sort(arrayList3);
                                Collections.sort(this.f53437I);
                                if (arrayList3.equals(this.f53437I)) {
                                    Collections.sort(arrayList2);
                                    Collections.sort(this.f53439J);
                                    if (!arrayList2.equals(this.f53439J)) {
                                    }
                                }
                            }
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    /* renamed from: D0 */
    public final /* synthetic */ void m19909D0(TLRPC.TL_error tL_error, TLObject tLObject, boolean[] zArr) {
        if (tL_error != null) {
            m19917L0();
            return;
        }
        TL_account.privacyRules privacyrules = (TL_account.privacyRules) tLObject;
        d97.m5125s1(this.currentAccount).m5352k4(privacyrules.users, false);
        d97.m5125s1(this.currentAccount).m5310d4(privacyrules.chats, false);
        vs2.m28531r(this.currentAccount).m28547M(13, privacyrules.rules);
        AbstractC1097nl.m16739e3(new zg8(this, zArr, (byte) 7));
    }

    /* renamed from: E0 */
    public final void m19910E0(TLRPC.TL_error tL_error, TLObject tLObject, AtomicInteger atomicInteger) {
        if (tL_error != null) {
            a01.m10b0(this).m44g0(tL_error, false);
            return;
        }
        vs2.m28531r(this.currentAccount).m28547M(7, ((TL_account.privacyRules) tLObject).rules);
        if (atomicInteger.decrementAndGet() == 0) {
            m19907B0();
        }
    }

    /* renamed from: F0 */
    public final /* synthetic */ void m19911F0(TLRPC.TL_error tL_error, TLObject tLObject, AtomicInteger atomicInteger) {
        if (tL_error != null) {
            m19917L0();
            return;
        }
        TL_account.privacyRules privacyrules = (TL_account.privacyRules) tLObject;
        d97.m5125s1(this.currentAccount).m5352k4(privacyrules.users, false);
        d97.m5125s1(this.currentAccount).m5310d4(privacyrules.chats, false);
        vs2.m28531r(this.currentAccount).m28547M(this.f53429E, privacyrules.rules);
        if (atomicInteger.decrementAndGet() == 0) {
            m19907B0();
        }
    }

    /* renamed from: G0 */
    public final /* synthetic */ void m19912G0() {
        TLRPC.Photo photo;
        this.f53502z0 = null;
        this.f53425A0 = null;
        TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().f14773n);
        if (m5277Y1 == null || (photo = m5277Y1.fallback_photo) == null) {
            return;
        }
        m5277Y1.flags &= -4194305;
        m5277Y1.fallback_photo = null;
        getMessagesStorage().m24482m2(m5277Y1, true);
        m19919N0();
        m19922Q0(true);
        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
        tL_inputPhoto.f50284id = photo.f50291id;
        tL_inputPhoto.access_hash = photo.access_hash;
        byte[] bArr = photo.file_reference;
        tL_inputPhoto.file_reference = bArr;
        if (bArr == null) {
            tL_inputPhoto.file_reference = new byte[0];
        }
        d97.m5125s1(this.currentAccount).m5343j0(tL_inputPhoto);
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90699d0, new Object[0]);
    }

    /* renamed from: H0 */
    public final void m19913H0(final int i, View view) {
        boolean z;
        byte b;
        wt0 wt0Var = wt0.APP_ERROR;
        byte b2 = 1;
        if (i == this.currentPhotoForRestRow) {
            DialogC1536sd dialogC1536sd = AbstractC1579tj.m25847L(getParentActivity(), s76.m24195M0(2131745964, null), s76.m24195M0(2131745965, null), s76.m24195M0(2131745996, null), new vk8(this, b2), null).f50649a;
            dialogC1536sd.show();
            dialogC1536sd.m24540k();
            return;
        }
        byte b3 = 10;
        byte b4 = 2;
        r9 = false;
        boolean z2 = false;
        if (i == this.photoForRestRow) {
            lk5 lk5Var = this.f53494u0;
            if (lk5Var != null) {
                lk5Var.m15004n(false, new RunnableC1459qc(b3), new a88(this, b4), 0);
                this.f53495v0.m11200I(0);
                this.f53495v0.m11203L(43);
                this.f53497w0.f1920e.m14529d();
                return;
            }
            return;
        }
        if (this.f53429E == 10 && i == this.f53453Q && !getMessagesController().f11979n4.f60747y2.f19289f && !getUserConfig().m6227p()) {
            a01.m10b0(this).m26L(R.raw.star_premium_2, s76.m24195M0(2131747446, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131747447, null)), s76.m24195M0(2131747448, null), new vk8(this, b4)).mo22340j();
            wt0Var.m29790a();
            int i2 = -this.f53454Q0;
            this.f53454Q0 = i2;
            AbstractC1097nl.m16599C3(i2, view, null);
            return;
        }
        byte b5 = 3;
        if (this.f53429E == 8 && ((i == this.f53453Q || i == this.nobodyRow) && !getUserConfig().m6227p())) {
            a01.m10b0(this).m26L(R.raw.star_premium_2, s76.m24195M0(2131747446, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131747447, null)), s76.m24195M0(2131747448, null), new vk8(this, b5)).mo22340j();
            wt0Var.m29790a();
            int i3 = -this.f53454Q0;
            this.f53454Q0 = i3;
            AbstractC1097nl.m16599C3(i3, view, null);
            return;
        }
        if (i == this.nobodyRow || i == this.everybodyRow || i == this.f53453Q || i == this.f53479i0) {
            if (this.f53429E == 12 && m19924y0()) {
                int i4 = -this.f53454Q0;
                this.f53454Q0 = i4;
                AbstractC1097nl.m16599C3(i4, view, null);
                return;
            }
            if (i == this.nobodyRow) {
                b4 = 1;
            } else if (i == this.everybodyRow) {
                b4 = 0;
            } else if (i == this.f53479i0) {
                b4 = 3;
            }
            if (b4 == this.f53441K) {
                return;
            }
            this.f53441K = b4;
            sz0.m25307e();
            m19920O0();
            m19922Q0(true);
            return;
        }
        if (i == this.f53463Z || i == this.f53462Y) {
            byte b6 = i != this.f53462Y ? (byte) 1 : (byte) 0;
            if (b6 != this.f53443L) {
                this.f53443L = b6;
                m19920O0();
                m19922Q0(true);
                return;
            }
            return;
        }
        if (i == this.f53459V || i == this.f53458U) {
            if (this.f53429E == 12 && m19924y0()) {
                int i5 = -this.f53454Q0;
                this.f53454Q0 = i5;
                AbstractC1097nl.m16599C3(i5, view, null);
                return;
            }
            ArrayList arrayList = i == this.f53459V ? this.f53439J : this.f53437I;
            Bundle bundle = new Bundle();
            bundle.putBoolean(i == this.f53459V ? "isNeverShare" : "isAlwaysShare", true);
            bundle.putInt("chatAddType", this.f53429E != 0 ? 1 : 0);
            if (i == this.f53458U && this.f53429E == 1) {
                bundle.putBoolean("allowPremium", true);
            }
            final boolean z3 = this.f53429E == 12 && ((b = this.f53441K) != 1 ? !(b != 2 ? !(b == 0 && i == this.f53459V) : i != this.f53458U) : i == this.f53458U);
            bundle.putBoolean("allowMiniapps", z3);
            e95 e95Var = new e95(bundle);
            if (this.f53429E == 10) {
                e95Var.f14912M = s76.m24195M0(2131745966, null);
            }
            if (i == this.f53458U) {
                if (this.f53431F[this.f53441K == 2 ? (char) 0 : (char) 1]) {
                    z = true;
                    if (z3 && this.f53433G[this.f53441K]) {
                        z2 = true;
                    }
                    e95Var.m6322t0(arrayList, z, z2);
                    e95Var.f14959x = new z85() { // from class: sk8
                        @Override // p000.z85
                        /* renamed from: a */
                        public final void mo14227a(ArrayList arrayList2, boolean z4, boolean z5) {
                            PrivacyControlActivity privacyControlActivity = PrivacyControlActivity.this;
                            boolean[] zArr = privacyControlActivity.f53433G;
                            int i6 = privacyControlActivity.f53459V;
                            int i7 = i;
                            boolean z6 = z3;
                            int i8 = 0;
                            if (i7 == i6) {
                                privacyControlActivity.f53439J = arrayList2;
                                zArr[privacyControlActivity.f53441K] = z6 && z5;
                                while (i8 < privacyControlActivity.f53439J.size()) {
                                    privacyControlActivity.f53437I.remove(privacyControlActivity.f53439J.get(i8));
                                    i8++;
                                }
                            } else {
                                boolean[] zArr2 = privacyControlActivity.f53431F;
                                byte b7 = privacyControlActivity.f53441K;
                                zArr2[b7 == 2 ? (char) 0 : (char) 1] = z4;
                                zArr[b7] = z6 && z5;
                                privacyControlActivity.f53437I = arrayList2;
                                while (i8 < privacyControlActivity.f53437I.size()) {
                                    privacyControlActivity.f53439J.remove(privacyControlActivity.f53437I.get(i8));
                                    i8++;
                                }
                            }
                            privacyControlActivity.m19920O0();
                            privacyControlActivity.f53464a.mo2207f();
                        }
                    };
                    e95Var.f14937f0 = true;
                    presentFragment(e95Var);
                    return;
                }
            }
            z = false;
            if (z3) {
                z2 = true;
            }
            e95Var.m6322t0(arrayList, z, z2);
            e95Var.f14959x = new z85() { // from class: sk8
                @Override // p000.z85
                /* renamed from: a */
                public final void mo14227a(ArrayList arrayList2, boolean z4, boolean z5) {
                    PrivacyControlActivity privacyControlActivity = PrivacyControlActivity.this;
                    boolean[] zArr = privacyControlActivity.f53433G;
                    int i6 = privacyControlActivity.f53459V;
                    int i7 = i;
                    boolean z6 = z3;
                    int i8 = 0;
                    if (i7 == i6) {
                        privacyControlActivity.f53439J = arrayList2;
                        zArr[privacyControlActivity.f53441K] = z6 && z5;
                        while (i8 < privacyControlActivity.f53439J.size()) {
                            privacyControlActivity.f53437I.remove(privacyControlActivity.f53439J.get(i8));
                            i8++;
                        }
                    } else {
                        boolean[] zArr2 = privacyControlActivity.f53431F;
                        byte b7 = privacyControlActivity.f53441K;
                        zArr2[b7 == 2 ? (char) 0 : (char) 1] = z4;
                        zArr[b7] = z6 && z5;
                        privacyControlActivity.f53437I = arrayList2;
                        while (i8 < privacyControlActivity.f53437I.size()) {
                            privacyControlActivity.f53439J.remove(privacyControlActivity.f53437I.get(i8));
                            i8++;
                        }
                    }
                    privacyControlActivity.m19920O0();
                    privacyControlActivity.f53464a.mo2207f();
                }
            };
            e95Var.f14937f0 = true;
            presentFragment(e95Var);
            return;
        }
        if (i == this.f53471d0) {
            presentFragment(new PrivacyControlActivity(3, false));
            return;
        }
        if (i == this.readRow) {
            this.f53428D0 = !this.f53428D0;
            m19920O0();
            ((ehb) view).setChecked(this.f53428D0);
            return;
        }
        if (i == this.f53476g0) {
            presentFragment(new PremiumPreviewFragment(0, "lastseen"));
            return;
        }
        if (i == this.showGiftIconRow) {
            this.f53432F0 = !this.f53432F0;
            m19920O0();
            ((ehb) view).setChecked(this.f53432F0);
            return;
        }
        if (i == this.f53486o0) {
            if (this.f53440J0 && !getUserConfig().m6227p()) {
                int i6 = -this.f53454Q0;
                this.f53454Q0 = i6;
                AbstractC1097nl.m16599C3(i6, view, null);
                m19918M0();
                return;
            }
            boolean m19924y0 = m19924y0();
            this.f53440J0 = !this.f53440J0;
            m19920O0();
            ehb ehbVar = (ehb) view;
            ehbVar.setChecked(this.f53440J0);
            if (this.f53440J0 && !getUserConfig().m6227p()) {
                ehbVar.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m19924y0 != m19924y0()) {
                m19922Q0(true);
                AbstractC1097nl.m16704X3(this.f53468c);
                return;
            }
            return;
        }
        if (i == this.f53485n0) {
            if (this.f53436H0 && !getUserConfig().m6227p()) {
                int i7 = -this.f53454Q0;
                this.f53454Q0 = i7;
                AbstractC1097nl.m16599C3(i7, view, null);
                m19918M0();
                return;
            }
            boolean m19924y02 = m19924y0();
            this.f53436H0 = !this.f53436H0;
            m19920O0();
            ehb ehbVar2 = (ehb) view;
            ehbVar2.setChecked(this.f53436H0);
            if (this.f53436H0 && !getUserConfig().m6227p()) {
                ehbVar2.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m19924y02 != m19924y0()) {
                m19922Q0(true);
                AbstractC1097nl.m16704X3(this.f53468c);
                return;
            }
            return;
        }
        if (i == this.f53487p0) {
            if (this.f53444L0 && !getUserConfig().m6227p()) {
                int i8 = -this.f53454Q0;
                this.f53454Q0 = i8;
                AbstractC1097nl.m16599C3(i8, view, null);
                m19918M0();
                return;
            }
            boolean m19924y03 = m19924y0();
            this.f53444L0 = !this.f53444L0;
            m19920O0();
            ehb ehbVar3 = (ehb) view;
            ehbVar3.setChecked(this.f53444L0);
            if (this.f53444L0 && !getUserConfig().m6227p()) {
                ehbVar3.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m19924y03 != m19924y0()) {
                m19922Q0(true);
                AbstractC1097nl.m16704X3(this.f53468c);
                return;
            }
            return;
        }
        if (i == this.f53488q0) {
            if (this.f53448N0 && !getUserConfig().m6227p()) {
                int i9 = -this.f53454Q0;
                this.f53454Q0 = i9;
                AbstractC1097nl.m16599C3(i9, view, null);
                m19918M0();
                return;
            }
            boolean m19924y04 = m19924y0();
            this.f53448N0 = !this.f53448N0;
            m19920O0();
            ehb ehbVar4 = (ehb) view;
            ehbVar4.setChecked(this.f53448N0);
            if (this.f53448N0 && !getUserConfig().m6227p()) {
                ehbVar4.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m19924y04 != m19924y0()) {
                m19922Q0(true);
                AbstractC1097nl.m16704X3(this.f53468c);
                return;
            }
            return;
        }
        if (i == this.f53490r0) {
            if (this.f53452P0 && !getUserConfig().m6227p()) {
                int i10 = -this.f53454Q0;
                this.f53454Q0 = i10;
                AbstractC1097nl.m16599C3(i10, view, null);
                m19918M0();
                return;
            }
            boolean m19924y05 = m19924y0();
            this.f53452P0 = !this.f53452P0;
            m19920O0();
            ehb ehbVar5 = (ehb) view;
            ehbVar5.setChecked(this.f53452P0);
            if (this.f53452P0 && !getUserConfig().m6227p()) {
                ehbVar5.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m19924y05 != m19924y0()) {
                m19922Q0(true);
                AbstractC1097nl.m16704X3(this.f53468c);
            }
        }
    }

    /* renamed from: I0 */
    public final void m19914I0(TLObject tLObject) {
        if (tLObject != null) {
            TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(getUserConfig().f14773n);
            m5277Y1.flags |= TLObject.FLAG_22;
            m5277Y1.fallback_photo = tL_photos_photo.photo;
            getMessagesStorage().m24482m2(m5277Y1, true);
            zk7.m32464f(this.currentAccount).m32473k(zk7.f90699d0, new Object[0]);
            TLRPC.PhotoSize m2469x = b84.m2469x(tL_photos_photo.photo.sizes, 100, false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(tL_photos_photo.photo.sizes, 1000, false, null, false);
            if (m2469x != null && this.f53502z0 != null) {
                b84.m2447H(this.currentAccount);
                File m2451L = b84.m2451L(m2469x, null, true, true);
                b84.m2447H(this.currentAccount);
                b84.m2451L(this.f53502z0, null, true, true).renameTo(m2451L);
                StringBuilder sb = new StringBuilder();
                sb.append(this.f53502z0.location.volume_id);
                sb.append("_");
                String m26551k = ug9.m26551k(sb, this.f53502z0.location.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m2469x.location.volume_id);
                sb2.append("_");
                uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x.location.local_id, "@50_50"), vj5.m27610e(m2469x.location));
            }
            if (m2469x2 == null || this.f53502z0 == null) {
                return;
            }
            b84.m2447H(this.currentAccount);
            File m2451L2 = b84.m2451L(m2469x2, null, true, true);
            b84.m2447H(this.currentAccount);
            b84.m2451L(this.f53502z0.location, null, true, true).renameTo(m2451L2);
        }
    }

    /* renamed from: J0 */
    public final void m19915J0() {
        if (getParentActivity() == null) {
            return;
        }
        int i = this.f53429E;
        if (i == 10 && this.f53441K == 3 && !getUserConfig().m6227p()) {
            showDialog(new qi8((AbstractC1227e) this, 27, true));
            return;
        }
        if (this.f53441K != 0 && i == 0 && !getUserConfig().m6227p()) {
            SharedPreferences m5112e1 = d97.m5112e1();
            if (!m5112e1.getBoolean("privacyAlertShowed", false)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                if (i == 1) {
                    dialogC1536sd.f66224U = s76.m24195M0(2131742314, null);
                } else {
                    dialogC1536sd.f66224U = s76.m24195M0(2131751643, null);
                }
                dialogC1536sd.f66220S = s76.m24195M0(R.string.AppName, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new r78((Object) this, (Object) m5112e1, (byte) 8));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd);
                return;
            }
        }
        m19923x0();
    }

    /* renamed from: K0 */
    public final void m19916K0() {
        gl8 gl8Var;
        gl8 gl8Var2 = this.f53470d;
        if (gl8Var2 != null) {
            gl8Var2.f24339e.f78764k.fwd_from.from_id = new TLRPC.TL_peerUser();
            byte b = this.f53441K;
            if (b == 0) {
                String m24195M0 = s76.m24195M0(2131746512, null);
                xc5 xc5Var = this.f53472e;
                if (xc5Var != null) {
                    xc5Var.m30442u(m24195M0);
                }
                gl8Var = this.f53470d;
                gl8Var.f24339e.f78764k.fwd_from.from_id.user_id = 1L;
            } else if (b == 1) {
                String m24195M02 = s76.m24195M0(2131746508, null);
                xc5 xc5Var2 = this.f53472e;
                if (xc5Var2 != null) {
                    xc5Var2.m30442u(m24195M02);
                }
                gl8Var = this.f53470d;
                gl8Var.f24339e.f78764k.fwd_from.from_id.user_id = 0L;
            } else {
                String m24195M03 = s76.m24195M0(2131746513, null);
                xc5 xc5Var3 = this.f53472e;
                if (xc5Var3 != null) {
                    xc5Var3.m30442u(m24195M03);
                }
                gl8Var = this.f53470d;
                gl8Var.f24339e.f78764k.fwd_from.from_id.user_id = 1L;
            }
            gl8Var.f24336b.m8589I1();
        }
    }

    /* renamed from: L0 */
    public final void m19917L0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(R.string.AppName, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131746515, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        showDialog(dialogC1536sd);
    }

    /* renamed from: M0 */
    public final void m19918M0() {
        a01.m10b0(this).m26L(R.raw.star_premium_2, s76.m24195M0(2131747446, null), AbstractC1097nl.m16688U2(s76.m24195M0(2131747447, null)), s76.m24195M0(2131747448, null), new vk8(this, (byte) 0)).mo22340j();
    }

    /* renamed from: N0 */
    public final void m19919N0() {
        TLRPC.PhotoSize photoSize;
        ahb ahbVar = this.f53497w0;
        if (ahbVar != null) {
            if (this.f53502z0 == null) {
                ahbVar.getTextView().mo8096k(s76.m24215a0("SetPhotoForRest", null, 2131745190, new Object[0]));
                this.f53497w0.setNeedDivider(false);
            } else {
                ahbVar.getTextView().mo8096k(s76.m24215a0("UpdatePhotoForRest", null, 2131743347, new Object[0]));
                this.f53497w0.setNeedDivider(true);
            }
        }
        qb0 qb0Var = this.f53499x0;
        if (qb0Var == null || (photoSize = this.f53502z0) == null) {
            return;
        }
        TLRPC.Photo photo = this.f53425A0;
        if (photo != null) {
            qb0Var.m22584n(vj5.m27614i(photoSize, photo), "50_50", null, e7c.m6212h(this.currentAccount).m6220f());
        } else {
            qb0Var.m22584n(vj5.m27610e(photoSize.location), "50_50", null, e7c.m6212h(this.currentAccount).m6220f());
        }
    }

    /* renamed from: O0 */
    public final void m19920O0() {
        this.f53466b.m29547a(m19908C0(), true);
    }

    /* renamed from: P0 */
    public final void m19921P0() {
        gl8 gl8Var;
        if (this.f53472e == null || (gl8Var = this.f53470d) == null || this.fragmentView == null) {
            return;
        }
        if (gl8Var.getParent() != this.f53468c || !this.f53470d.isAttachedToWindow()) {
            this.f53472e.m30428f(false);
            return;
        }
        gl8 gl8Var2 = this.f53470d;
        int[] iArr = this.f53474f;
        gl8Var2.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        this.fragmentView.getLocationInWindow(iArr);
        this.f53472e.m30445x(this.f53470d.f24336b.getForwardNameCenterX() + this.f53470d.f24336b.getLeft() + (i - iArr[0]), AbstractC1097nl.m16645M(44.0f) + this.f53470d.getPaddingTop() + (i2 - iArr[1]), false);
    }

    /* renamed from: Q0 */
    public final void m19922Q0(boolean z) {
        bl8 bl8Var;
        int i;
        ArrayList arrayList;
        byte b;
        TLRPC.UserFull m5277Y1;
        if (z) {
            bl8Var = new bl8(this);
            bl8Var.m2966e(bl8Var.f6072b);
            bl8Var.f6071a = this.f53493t0;
        } else {
            bl8Var = null;
        }
        this.photoForRestRow = -1;
        this.currentPhotoForRestRow = -1;
        this.f53467b0 = -1;
        this.f53449O = -1;
        this.setBirthdayRow = -1;
        this.f53465a0 = -1;
        this.f53461X = -1;
        this.f53462Y = -1;
        this.f53463Z = -1;
        this.f53458U = -1;
        this.f53459V = -1;
        this.f53469c0 = -1;
        this.f53471d0 = -1;
        this.f53455R = -1;
        this.f53456S = -1;
        this.f53473e0 = -1;
        this.f53475f0 = -1;
        this.readRow = -1;
        this.nobodyRow = -1;
        this.f53457T = -1;
        this.f53460W = -1;
        this.f53479i0 = -1;
        this.f53480j0 = -1;
        this.priceRow = -1;
        this.f53482l0 = -1;
        this.f53481k0 = -1;
        this.f53476g0 = -1;
        this.f53478h0 = -1;
        this.showGiftIconRow = -1;
        this.f53483m0 = -1;
        this.giftTypesHeaderRow = -1;
        this.f53485n0 = -1;
        this.f53486o0 = -1;
        this.f53487p0 = -1;
        this.f53488q0 = -1;
        this.f53490r0 = -1;
        this.f53492s0 = -1;
        this.f53493t0 = 0;
        int i2 = this.f53429E;
        if (i2 == 12) {
            this.showGiftIconRow = 0;
            this.f53493t0 = 2;
            this.f53483m0 = 1;
        }
        if (i2 == 11 && (m5277Y1 = getMessagesController().m5277Y1(getUserConfig().m6219e())) != null && m5277Y1.birthday == null) {
            int i3 = this.f53493t0;
            this.f53493t0 = i3 + 1;
            this.setBirthdayRow = i3;
        }
        int i4 = this.f53429E;
        if (i4 == 5) {
            int i5 = this.f53493t0;
            this.f53493t0 = i5 + 1;
            this.f53449O = i5;
        }
        int i6 = this.f53493t0;
        this.f53451P = i6;
        this.everybodyRow = i6 + 1;
        int i7 = i6 + 3;
        this.f53493t0 = i7;
        this.f53453Q = i6 + 2;
        if (i4 == 4 || i4 == 9 || i4 == 14 || i4 == 0 || i4 == 2 || i4 == 3 || i4 == 5 || i4 == 6 || i4 == 8 || i4 == 1 || i4 == 11 || i4 == 12) {
            this.f53493t0 = i6 + 4;
            this.nobodyRow = i7;
        }
        if (getMessagesController().f11979n4.f60606V1.f19289f && this.f53429E == 10) {
            int i8 = this.f53493t0;
            this.f53493t0 = i8 + 1;
            this.f53479i0 = i8;
        }
        int i9 = this.f53429E;
        if (i9 == 6 && this.f53441K == 1) {
            int i10 = this.f53493t0;
            this.f53465a0 = i10;
            this.f53461X = i10 + 1;
            this.f53462Y = i10 + 2;
            this.f53493t0 = i10 + 4;
            this.f53463Z = i10 + 3;
        }
        if (i9 == 10 && this.f53441K == 3) {
            int i11 = this.f53493t0;
            i = i11 + 1;
            this.f53493t0 = i;
            this.f53456S = i11;
        } else {
            int i12 = this.f53493t0;
            i = i12 + 1;
            this.f53493t0 = i;
            this.f53455R = i12;
        }
        if (i9 == 10) {
            if (this.f53441K == 3) {
                this.f53480j0 = i;
                this.f53493t0 = i + 2;
                this.priceRow = i + 1;
                if (!getUserConfig().m6227p()) {
                    int i13 = this.f53493t0;
                    this.f53493t0 = i13 + 1;
                    this.f53481k0 = i13;
                }
                int i14 = this.f53493t0;
                this.f53493t0 = i14 + 1;
                this.f53482l0 = i14;
                if (getUserConfig().m6227p()) {
                    int i15 = this.f53493t0;
                    this.f53457T = i15;
                    this.f53458U = i15 + 1;
                    this.f53493t0 = i15 + 3;
                    this.f53460W = i15 + 2;
                }
            }
        } else if (i9 != 8 || getUserConfig().m6227p()) {
            int i16 = this.f53493t0;
            int i17 = i16 + 1;
            this.f53493t0 = i17;
            this.f53457T = i16;
            byte b2 = this.f53441K;
            if (b2 == 1 || b2 == 2) {
                int i18 = i16 + 2;
                this.f53493t0 = i18;
                this.f53458U = i17;
                i17 = i18;
            }
            if (b2 == 0 || b2 == 2) {
                int i19 = i17 + 1;
                this.f53493t0 = i19;
                this.f53459V = i17;
                i17 = i19;
            }
            int i20 = i17 + 1;
            this.f53493t0 = i20;
            this.f53460W = i17;
            int i21 = this.f53429E;
            if (i21 == 2) {
                this.f53469c0 = i20;
                this.f53471d0 = i17 + 2;
                this.f53493t0 = i17 + 4;
                this.f53473e0 = i17 + 3;
            }
            if (i21 == 4 && (this.f53439J.size() > 0 || (b = this.f53441K) == 2 || b == 1)) {
                int i22 = this.f53493t0;
                int i23 = i22 + 1;
                this.f53493t0 = i23;
                this.photoForRestRow = i22;
                if (this.f53502z0 != null) {
                    int i24 = i22 + 2;
                    this.f53493t0 = i24;
                    this.currentPhotoForRestRow = i23;
                    i23 = i24;
                }
                this.f53493t0 = i23 + 1;
                this.f53467b0 = i23;
            }
            if (this.f53429E == 0 && (this.f53441K != 0 || ((arrayList = this.f53439J) != null && !arrayList.isEmpty()))) {
                int i25 = this.f53493t0;
                this.readRow = i25;
                this.f53493t0 = i25 + 2;
                this.f53475f0 = i25 + 1;
            }
            if (this.f53429E == 0 && !getMessagesController().m5221N3()) {
                int i26 = this.f53493t0;
                this.f53476g0 = i26;
                this.f53493t0 = i26 + 2;
                this.f53478h0 = i26 + 1;
            }
        }
        if (this.f53429E == 12) {
            int i27 = this.f53493t0;
            this.giftTypesHeaderRow = i27;
            this.f53486o0 = i27 + 1;
            this.f53485n0 = i27 + 2;
            this.f53487p0 = i27 + 3;
            this.f53488q0 = i27 + 4;
            this.f53490r0 = i27 + 5;
            this.f53493t0 = i27 + 7;
            this.f53492s0 = i27 + 6;
        }
        m19916K0();
        fl8 fl8Var = this.f53464a;
        if (fl8Var != null) {
            if (!z) {
                fl8Var.mo2207f();
                return;
            }
            int childCount = this.f53468c.getChildCount();
            for (int i28 = 0; i28 < childCount; i28++) {
                View childAt = this.f53468c.getChildAt(i28);
                if (childAt instanceof oz8) {
                    h49 h49Var = this.f53468c;
                    View m1551G = h49Var.m1551G(childAt);
                    j59 m1563U = m1551G == null ? null : h49Var.m1563U(m1551G);
                    if (m1563U != null) {
                        int m13006b = m1563U.m13006b();
                        oz8 oz8Var = (oz8) childAt;
                        int i29 = this.everybodyRow;
                        if (m13006b == i29 || m13006b == this.f53453Q || m13006b == this.nobodyRow || m13006b == this.f53479i0) {
                            oz8Var.m21349a(this.f53441K == (m13006b == i29 ? (byte) 0 : m13006b == this.f53453Q ? (byte) 2 : m13006b == this.nobodyRow ? (byte) 1 : (byte) 3), true);
                        } else {
                            oz8Var.m21349a(this.f53443L == (m13006b == this.f53463Z ? (byte) 1 : (byte) 0), true);
                        }
                    }
                }
            }
            bl8Var.m2966e(bl8Var.f6073c);
            o0d.m17161a(bl8Var, true).m14194c(this.f53464a);
            AbstractC1097nl.m16704X3(this.f53468c);
        }
    }

    @Override // p000.kk5
    /* renamed from: V */
    public final void mo7673V(final TLRPC.InputFile inputFile, final TLRPC.InputFile inputFile2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, boolean z, final TLRPC.VideoSize videoSize) {
        AbstractC1097nl.m16739e3(new Runnable() { // from class: zk8
            @Override // java.lang.Runnable
            public final void run() {
                PrivacyControlActivity privacyControlActivity = PrivacyControlActivity.this;
                TLRPC.PhotoSize photoSize3 = photoSize2;
                privacyControlActivity.f53502z0 = photoSize3;
                privacyControlActivity.f53425A0 = null;
                privacyControlActivity.m19919N0();
                TLRPC.InputFile inputFile3 = inputFile;
                TLRPC.InputFile inputFile4 = inputFile2;
                if (inputFile3 != null || inputFile4 != null) {
                    TLRPC.TL_photos_uploadProfilePhoto tL_photos_uploadProfilePhoto = new TLRPC.TL_photos_uploadProfilePhoto();
                    if (inputFile3 != null) {
                        tL_photos_uploadProfilePhoto.file = inputFile3;
                        tL_photos_uploadProfilePhoto.flags |= 1;
                    }
                    if (inputFile4 != null) {
                        tL_photos_uploadProfilePhoto.video = inputFile4;
                        int i = tL_photos_uploadProfilePhoto.flags;
                        tL_photos_uploadProfilePhoto.video_start_ts = d;
                        tL_photos_uploadProfilePhoto.flags = i | 6;
                    }
                    TLRPC.VideoSize videoSize2 = videoSize;
                    if (videoSize2 != null) {
                        tL_photos_uploadProfilePhoto.video_emoji_markup = videoSize2;
                        tL_photos_uploadProfilePhoto.flags |= 16;
                    }
                    tL_photos_uploadProfilePhoto.fallback = true;
                    tL_photos_uploadProfilePhoto.flags |= 8;
                    privacyControlActivity.getConnectionsManager().sendRequest(tL_photos_uploadProfilePhoto, new tx4(privacyControlActivity, (byte) 22));
                    TLRPC.TL_user tL_user = new TLRPC.TL_user();
                    TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                    tL_user.photo = tL_userProfilePhoto;
                    tL_userProfilePhoto.photo_small = photoSize3.location;
                    tL_userProfilePhoto.photo_big = photoSize.location;
                    tL_user.first_name = privacyControlActivity.getUserConfig().m6220f().first_name;
                    tL_user.last_name = privacyControlActivity.getUserConfig().m6220f().last_name;
                    tL_user.access_hash = privacyControlActivity.getUserConfig().m6220f().access_hash;
                    a01.m10b0(privacyControlActivity).m35V(Collections.singletonList(tL_user), s76.m24195M0(2131746940, null), null, null).mo22340j();
                }
                privacyControlActivity.m19922Q0(false);
            }
        });
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23891jd));
        hashSet.add(Integer.valueOf(gkb.f23140Db));
        hashSet.add(Integer.valueOf(gkb.f23116Cb));
        hashSet.add(Integer.valueOf(gkb.f23092Bb));
        hashSet.add(Integer.valueOf(gkb.f23068Ab));
        hashSet.add(Integer.valueOf(gkb.f24129tb));
        hashSet.add(Integer.valueOf(gkb.f24105sb));
        hashSet.add(Integer.valueOf(gkb.f24201wb));
        hashSet.add(Integer.valueOf(gkb.f24177vb));
        hashSet.add(Integer.valueOf(gkb.f24153ub));
        hashSet.add(Integer.valueOf(gkb.f24081rb));
        hashSet.add(Integer.valueOf(gkb.f24128ta));
        hashSet.add(Integer.valueOf(gkb.f23537Uc));
        hashSet.add(Integer.valueOf(gkb.f24080ra));
        hashSet.add(Integer.valueOf(gkb.f23838h7));
        hashSet.add(Integer.valueOf(gkb.f23814g7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        return m19925z0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        int i = this.f53429E;
        if (i == 5) {
            this.f53470d = new gl8(this, context);
        }
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        if (i == 6) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746467, null));
        } else if (i == 5) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746514, null));
        } else if (i == 4) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746454, null));
        } else if (i == 9) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746544, null));
        } else if (i == 14) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746481, null));
        } else if (i == 3) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746477, null));
        } else if (i == 2) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752570, null));
        } else if (i == 1) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746494, null));
        } else if (i == 8) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746435, null));
        } else if (i == 0) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746492, null));
        } else if (i == 10) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746487, null));
        } else if (i == 11) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746537, null));
        } else if (i == 12) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131746506, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 28));
        this.simpleActionBar.m25750D();
        wha m25749C = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        this.f53466b = m25749C;
        m25749C.m29547a(m19908C0(), false);
        this.f53464a = new fl8(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f53468c = h49Var;
        h49Var.m10133y1();
        this.f53468c.setLayoutManager(new c16(1, false));
        this.f53468c.setSectionsDrawBackground(true);
        this.f53468c.setVerticalScrollBarEnabled(false);
        ((p73) this.f53468c.getItemAnimator()).f56389C = false;
        frameLayout.addView(this.f53468c, ame.m1236c(-1.0f, -1));
        if (this.f53470d != null) {
            xc5 xc5Var = new xc5(context, 1);
            xc5Var.m30438q(true);
            xc5Var.f83345h = AbstractC1097nl.m16645M(250.0f);
            xc5Var.f83334d = -1L;
            xc5Var.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
            xc5Var.f83316U = false;
            this.f53472e = xc5Var;
            xc5Var.setPadding(AbstractC1097nl.m16645M(19.0f), 0, AbstractC1097nl.m16645M(19.0f), 0);
            this.f53472e.m30433l(getBaseSimpleGlass().f59514c);
            frameLayout.addView(this.f53472e, ame.m1238e(-1, zk7.f90707e2, 55));
            this.f53468c.m1578j(new zi7(this, (byte) 7));
        }
        this.f53468c.setAdapter(this.f53464a);
        this.f53468c.setOnItemClickListener(new bd4(this, (byte) 24));
        al8 al8Var = new al8(this);
        al8Var.m23308n(350L);
        al8Var.m23309o(d03.f10810h);
        al8Var.f56389C = false;
        this.f53468c.setItemAnimator(al8Var);
        m19916K0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        gl8 gl8Var;
        if (i == zk7.f90747l0) {
            m19906A0();
            return;
        }
        if (i == zk7.f90763n4) {
            this.f53468c.mo7084m1();
        } else {
            if (i != zk7.f90530E4 || (gl8Var = this.f53470d) == null) {
                return;
            }
            gl8Var.invalidate();
        }
    }

    @Override // p000.kk5
    /* renamed from: f */
    public final boolean mo7680f() {
        return true;
    }

    @Override // p000.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.kk5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f53468c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23560Vc));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23583Wc));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23331Ld));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23467Rb));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23377Nd));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23513Tb));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23423Pd));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23536Ub));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23469Rd));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23582Wb));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23773ee));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23890jc));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23797fe));
        arrayList.add(new glb(this.f53468c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23771ec));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        return m19925z0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m19906A0();
        m19922Q0(false);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90747l0);
        zk7.m32463e().m32467b(this, zk7.f90530E4);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90747l0);
        zk7.m32463e().m32476n(this, zk7.f90530E4);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        lk5 lk5Var = this.f53494u0;
        if (lk5Var != null) {
            lk5Var.m14999i();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m19922Q0(false);
        lk5 lk5Var = this.f53494u0;
        if (lk5Var != null) {
            lk5Var.m15001k();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            gl8 gl8Var = this.f53470d;
            if (gl8Var != null) {
                gl8Var.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: x0 */
    public final void m19923x0() {
        final byte b = 1;
        int i = this.f53429E;
        byte b2 = 10;
        if (i == 10) {
            boolean[] zArr = {true, false};
            if (this.f53441K == 3) {
                ArrayList arrayList = this.f53489r;
                Collections.sort(arrayList);
                Collections.sort(this.f53437I);
                if (!arrayList.equals(this.f53437I)) {
                    zArr[0] = false;
                    TL_account.setPrivacy setprivacy = new TL_account.setPrivacy();
                    setprivacy.key = new TLRPC.TL_inputPrivacyKeyNoPaidMessages();
                    setprivacy.rules.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
                    if (this.f53441K != 0 && this.f53437I.size() > 0) {
                        TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers = new TLRPC.TL_inputPrivacyValueAllowUsers();
                        TLRPC.TL_inputPrivacyValueAllowChatParticipants tL_inputPrivacyValueAllowChatParticipants = new TLRPC.TL_inputPrivacyValueAllowChatParticipants();
                        for (int i2 = 0; i2 < this.f53437I.size(); i2++) {
                            Long l = (Long) this.f53437I.get(i2);
                            long longValue = l.longValue();
                            if (ib3.m11588D(longValue)) {
                                TLRPC.User m5272X1 = d97.m5125s1(this.currentAccount).m5272X1(l);
                                if (m5272X1 != null) {
                                    tL_inputPrivacyValueAllowUsers.users.add(d97.m5125s1(this.currentAccount).m5387q1(m5272X1));
                                }
                            } else {
                                tL_inputPrivacyValueAllowChatParticipants.chats.add(Long.valueOf(-longValue));
                            }
                        }
                        setprivacy.rules.add(tL_inputPrivacyValueAllowUsers);
                        setprivacy.rules.add(tL_inputPrivacyValueAllowChatParticipants);
                    }
                    getConnectionsManager().sendRequest(setprivacy, new kh7(this, zArr, b2));
                }
            }
            TL_account.setGlobalPrivacySettings setglobalprivacysettings = new TL_account.setGlobalPrivacySettings();
            setglobalprivacysettings.settings = new TLRPC.TL_globalPrivacySettings();
            TLRPC.GlobalPrivacySettings globalPrivacySettings = getContactsController().f77631Y;
            if (globalPrivacySettings != null) {
                TLRPC.GlobalPrivacySettings globalPrivacySettings2 = setglobalprivacysettings.settings;
                globalPrivacySettings2.flags = globalPrivacySettings.flags;
                globalPrivacySettings2.disallowed_stargifts = globalPrivacySettings.disallowed_stargifts;
                globalPrivacySettings2.archive_and_mute_new_noncontact_peers = globalPrivacySettings.archive_and_mute_new_noncontact_peers;
                globalPrivacySettings2.noncontact_peers_paid_stars = globalPrivacySettings.noncontact_peers_paid_stars;
                globalPrivacySettings2.keep_archived_folders = globalPrivacySettings.keep_archived_folders;
                globalPrivacySettings2.keep_archived_unmuted = globalPrivacySettings.keep_archived_unmuted;
                globalPrivacySettings2.hide_read_marks = globalPrivacySettings.hide_read_marks;
            }
            byte b3 = this.f53441K;
            TLRPC.GlobalPrivacySettings globalPrivacySettings3 = setglobalprivacysettings.settings;
            if (b3 == 3) {
                globalPrivacySettings3.flags |= 32;
                globalPrivacySettings3.noncontact_peers_paid_stars = this.f53447N;
                globalPrivacySettings3.new_noncontact_peers_require_premium = false;
            } else {
                globalPrivacySettings3.flags |= 32;
                globalPrivacySettings3.noncontact_peers_paid_stars = 0L;
                globalPrivacySettings3.new_noncontact_peers_require_premium = b3 == 2;
            }
            getConnectionsManager().sendRequest(setglobalprivacysettings, new yq0((Object) this, (Object) zArr, (Object) globalPrivacySettings, (Object) setglobalprivacysettings, (byte) 16));
            return;
        }
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        TL_account.setPrivacy setprivacy2 = new TL_account.setPrivacy();
        if (i == 6) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyPhoneNumber();
            if (this.f53441K == 1) {
                TL_account.setPrivacy setprivacy3 = new TL_account.setPrivacy();
                setprivacy3.key = new TLRPC.TL_inputPrivacyKeyAddedByPhone();
                byte b4 = this.f53443L;
                ArrayList<TLRPC.InputPrivacyRule> arrayList2 = setprivacy3.rules;
                if (b4 == 0) {
                    arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowAll());
                } else {
                    arrayList2.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
                }
                atomicInteger.incrementAndGet();
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(setprivacy3, new RequestDelegate(this) { // from class: tk8

                    /* renamed from: b */
                    public final /* synthetic */ PrivacyControlActivity f70730b;

                    {
                        this.f70730b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (r3) {
                            case 0:
                                final byte b5 = 0;
                                final PrivacyControlActivity privacyControlActivity = this.f70730b;
                                final AtomicInteger atomicInteger2 = atomicInteger;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: wk8
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        AtomicInteger atomicInteger3 = atomicInteger2;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        PrivacyControlActivity privacyControlActivity2 = privacyControlActivity;
                                        switch (b6) {
                                            case 0:
                                                privacyControlActivity2.m19910E0(tL_error2, tLObject2, atomicInteger3);
                                                break;
                                            default:
                                                privacyControlActivity2.m19911F0(tL_error2, tLObject2, atomicInteger3);
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b6 = 1;
                                final PrivacyControlActivity privacyControlActivity2 = this.f70730b;
                                final AtomicInteger atomicInteger3 = atomicInteger;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: wk8
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        AtomicInteger atomicInteger32 = atomicInteger3;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                        switch (b62) {
                                            case 0:
                                                privacyControlActivity22.m19910E0(tL_error2, tLObject2, atomicInteger32);
                                                break;
                                            default:
                                                privacyControlActivity22.m19911F0(tL_error2, tLObject2, atomicInteger32);
                                                break;
                                        }
                                    }
                                });
                                break;
                        }
                    }
                }, 2);
            }
        } else if (i == 5) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyForwards();
        } else if (i == 4) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyProfilePhoto();
        } else if (i == 9) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyAbout();
        } else if (i == 14) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeySavedMusic();
        } else if (i == 3) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyPhoneP2P();
        } else if (i == 2) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyPhoneCall();
        } else if (i == 1) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyChatInvite();
        } else if (i == 8) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyVoiceMessages();
        } else if (i == 11) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyBirthday();
        } else if (i == 12) {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyStarGiftsAutoSave();
        } else {
            setprivacy2.key = new TLRPC.TL_inputPrivacyKeyStatusTimestamp();
        }
        if (this.f53441K != 0 && this.f53437I.size() > 0) {
            TLRPC.TL_inputPrivacyValueAllowUsers tL_inputPrivacyValueAllowUsers2 = new TLRPC.TL_inputPrivacyValueAllowUsers();
            TLRPC.TL_inputPrivacyValueAllowChatParticipants tL_inputPrivacyValueAllowChatParticipants2 = new TLRPC.TL_inputPrivacyValueAllowChatParticipants();
            for (int i3 = 0; i3 < this.f53437I.size(); i3++) {
                Long l2 = (Long) this.f53437I.get(i3);
                long longValue2 = l2.longValue();
                if (ib3.m11588D(longValue2)) {
                    TLRPC.User m5272X12 = d97.m5125s1(this.currentAccount).m5272X1(l2);
                    if (m5272X12 != null) {
                        tL_inputPrivacyValueAllowUsers2.users.add(d97.m5125s1(this.currentAccount).m5387q1(m5272X12));
                    }
                } else {
                    tL_inputPrivacyValueAllowChatParticipants2.chats.add(Long.valueOf(-longValue2));
                }
            }
            setprivacy2.rules.add(tL_inputPrivacyValueAllowUsers2);
            setprivacy2.rules.add(tL_inputPrivacyValueAllowChatParticipants2);
        }
        if (this.f53441K != 1 && this.f53439J.size() > 0) {
            TLRPC.TL_inputPrivacyValueDisallowUsers tL_inputPrivacyValueDisallowUsers = new TLRPC.TL_inputPrivacyValueDisallowUsers();
            TLRPC.TL_inputPrivacyValueDisallowChatParticipants tL_inputPrivacyValueDisallowChatParticipants = new TLRPC.TL_inputPrivacyValueDisallowChatParticipants();
            for (int i4 = 0; i4 < this.f53439J.size(); i4++) {
                Long l3 = (Long) this.f53439J.get(i4);
                long longValue3 = l3.longValue();
                if (ib3.m11588D(longValue3)) {
                    TLRPC.User m5272X13 = getMessagesController().m5272X1(l3);
                    if (m5272X13 != null) {
                        tL_inputPrivacyValueDisallowUsers.users.add(getMessagesController().m5387q1(m5272X13));
                    }
                } else {
                    tL_inputPrivacyValueDisallowChatParticipants.chats.add(Long.valueOf(-longValue3));
                }
            }
            setprivacy2.rules.add(tL_inputPrivacyValueDisallowUsers);
            setprivacy2.rules.add(tL_inputPrivacyValueDisallowChatParticipants);
        }
        byte b5 = this.f53441K;
        if (b5 == 0) {
            setprivacy2.rules.add(new TLRPC.TL_inputPrivacyValueAllowAll());
        } else if (b5 == 1) {
            setprivacy2.rules.add(new TLRPC.TL_inputPrivacyValueDisallowAll());
        } else if (b5 == 2) {
            setprivacy2.rules.add(new TLRPC.TL_inputPrivacyValueAllowContacts());
        }
        byte b6 = this.f53441K;
        if (b6 != 0) {
            if (this.f53431F[b6 != 2 ? (byte) 1 : (byte) 0]) {
                setprivacy2.rules.add(new TLRPC.TL_inputPrivacyValueAllowPremium());
            }
        }
        byte b7 = this.f53441K;
        if (this.f53433G[b7]) {
            ArrayList<TLRPC.InputPrivacyRule> arrayList3 = setprivacy2.rules;
            if (b7 == 0) {
                arrayList3.add(new TLRPC.TL_inputPrivacyValueDisallowBots());
            } else {
                arrayList3.add(new TLRPC.TL_inputPrivacyValueAllowBots());
            }
        }
        atomicInteger.incrementAndGet();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(setprivacy2, new RequestDelegate(this) { // from class: tk8

            /* renamed from: b */
            public final /* synthetic */ PrivacyControlActivity f70730b;

            {
                this.f70730b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b) {
                    case 0:
                        final byte b52 = 0;
                        final PrivacyControlActivity privacyControlActivity = this.f70730b;
                        final AtomicInteger atomicInteger2 = atomicInteger;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: wk8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b62 = b52;
                                AtomicInteger atomicInteger32 = atomicInteger2;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                PrivacyControlActivity privacyControlActivity22 = privacyControlActivity;
                                switch (b62) {
                                    case 0:
                                        privacyControlActivity22.m19910E0(tL_error2, tLObject2, atomicInteger32);
                                        break;
                                    default:
                                        privacyControlActivity22.m19911F0(tL_error2, tLObject2, atomicInteger32);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b62 = 1;
                        final PrivacyControlActivity privacyControlActivity2 = this.f70730b;
                        final AtomicInteger atomicInteger3 = atomicInteger;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: wk8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b622 = b62;
                                AtomicInteger atomicInteger32 = atomicInteger3;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                switch (b622) {
                                    case 0:
                                        privacyControlActivity22.m19910E0(tL_error2, tLObject2, atomicInteger32);
                                        break;
                                    default:
                                        privacyControlActivity22.m19911F0(tL_error2, tLObject2, atomicInteger32);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        }, 2);
        if (i == 0 && this.f53428D0 != this.f53427C0) {
            atomicInteger.incrementAndGet();
            final TL_account.setGlobalPrivacySettings setglobalprivacysettings2 = new TL_account.setGlobalPrivacySettings();
            setglobalprivacysettings2.settings = new TLRPC.TL_globalPrivacySettings();
            final TLRPC.GlobalPrivacySettings globalPrivacySettings4 = getContactsController().f77631Y;
            TLRPC.GlobalPrivacySettings globalPrivacySettings5 = setglobalprivacysettings2.settings;
            globalPrivacySettings5.archive_and_mute_new_noncontact_peers = globalPrivacySettings4.archive_and_mute_new_noncontact_peers;
            globalPrivacySettings5.keep_archived_folders = globalPrivacySettings4.keep_archived_folders;
            globalPrivacySettings5.keep_archived_unmuted = globalPrivacySettings4.keep_archived_unmuted;
            globalPrivacySettings5.new_noncontact_peers_require_premium = globalPrivacySettings4.new_noncontact_peers_require_premium;
            globalPrivacySettings5.noncontact_peers_paid_stars = globalPrivacySettings4.noncontact_peers_paid_stars;
            globalPrivacySettings5.hide_read_marks = this.f53428D0;
            globalPrivacySettings5.display_gifts_button = globalPrivacySettings4.display_gifts_button;
            final byte b8 = 0;
            getConnectionsManager().sendRequest(setglobalprivacysettings2, new RequestDelegate(this) { // from class: uk8

                /* renamed from: b */
                public final /* synthetic */ PrivacyControlActivity f73565b;

                {
                    this.f73565b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b8) {
                        case 0:
                            final byte b9 = 0;
                            final PrivacyControlActivity privacyControlActivity = this.f73565b;
                            final TLRPC.GlobalPrivacySettings globalPrivacySettings6 = globalPrivacySettings4;
                            final TL_account.setGlobalPrivacySettings setglobalprivacysettings3 = setglobalprivacysettings2;
                            final AtomicInteger atomicInteger2 = atomicInteger;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: yk8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    TLRPC.UserFull m5277Y1;
                                    byte b10 = b9;
                                    AtomicInteger atomicInteger3 = atomicInteger2;
                                    TL_account.setGlobalPrivacySettings setglobalprivacysettings4 = setglobalprivacysettings3;
                                    TLRPC.GlobalPrivacySettings globalPrivacySettings7 = globalPrivacySettings6;
                                    PrivacyControlActivity privacyControlActivity2 = privacyControlActivity;
                                    switch (b10) {
                                        case 0:
                                            boolean z = setglobalprivacysettings4.settings.hide_read_marks;
                                            privacyControlActivity2.f53427C0 = z;
                                            globalPrivacySettings7.hide_read_marks = z;
                                            if (atomicInteger3.decrementAndGet() == 0) {
                                                privacyControlActivity2.m19907B0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (globalPrivacySettings7.display_gifts_button != setglobalprivacysettings4.settings.display_gifts_button && (m5277Y1 = privacyControlActivity2.getMessagesController().m5277Y1(privacyControlActivity2.getUserConfig().m6219e())) != null) {
                                                m5277Y1.display_gifts_button = setglobalprivacysettings4.settings.display_gifts_button;
                                                privacyControlActivity2.getMessagesStorage().m24482m2(m5277Y1, false);
                                            }
                                            boolean z2 = setglobalprivacysettings4.settings.display_gifts_button;
                                            privacyControlActivity2.f53430E0 = z2;
                                            globalPrivacySettings7.display_gifts_button = z2;
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = globalPrivacySettings7.disallowed_stargifts;
                                            if (disallowedGiftsSettings == null) {
                                                disallowedGiftsSettings = new TLRPC.DisallowedGiftsSettings();
                                                globalPrivacySettings7.disallowed_stargifts = disallowedGiftsSettings;
                                            }
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2 = setglobalprivacysettings4.settings.disallowed_stargifts;
                                            if (disallowedGiftsSettings2 != null) {
                                                globalPrivacySettings7.flags |= 64;
                                                boolean z3 = disallowedGiftsSettings2.disallow_unlimited_stargifts;
                                                disallowedGiftsSettings.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity2.f53434G0 = !z3;
                                                boolean z4 = disallowedGiftsSettings2.disallow_limited_stargifts;
                                                disallowedGiftsSettings.disallow_limited_stargifts = z4;
                                                privacyControlActivity2.f53438I0 = !z4;
                                                boolean z5 = disallowedGiftsSettings2.disallow_unique_stargifts;
                                                disallowedGiftsSettings.disallow_unique_stargifts = z5;
                                                privacyControlActivity2.f53442K0 = !z5;
                                                boolean z6 = disallowedGiftsSettings2.disallow_stargifts_from_channels;
                                                disallowedGiftsSettings.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity2.f53446M0 = !z6;
                                                boolean z7 = disallowedGiftsSettings2.disallow_premium_gifts;
                                                disallowedGiftsSettings.disallow_premium_gifts = z7;
                                                privacyControlActivity2.f53450O0 = !z7;
                                            }
                                            if (atomicInteger3.decrementAndGet() == 0) {
                                                privacyControlActivity2.m19907B0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b10 = 1;
                            final PrivacyControlActivity privacyControlActivity2 = this.f73565b;
                            final TLRPC.GlobalPrivacySettings globalPrivacySettings7 = globalPrivacySettings4;
                            final TL_account.setGlobalPrivacySettings setglobalprivacysettings4 = setglobalprivacysettings2;
                            final AtomicInteger atomicInteger3 = atomicInteger;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: yk8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    TLRPC.UserFull m5277Y1;
                                    byte b102 = b10;
                                    AtomicInteger atomicInteger32 = atomicInteger3;
                                    TL_account.setGlobalPrivacySettings setglobalprivacysettings42 = setglobalprivacysettings4;
                                    TLRPC.GlobalPrivacySettings globalPrivacySettings72 = globalPrivacySettings7;
                                    PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                    switch (b102) {
                                        case 0:
                                            boolean z = setglobalprivacysettings42.settings.hide_read_marks;
                                            privacyControlActivity22.f53427C0 = z;
                                            globalPrivacySettings72.hide_read_marks = z;
                                            if (atomicInteger32.decrementAndGet() == 0) {
                                                privacyControlActivity22.m19907B0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (globalPrivacySettings72.display_gifts_button != setglobalprivacysettings42.settings.display_gifts_button && (m5277Y1 = privacyControlActivity22.getMessagesController().m5277Y1(privacyControlActivity22.getUserConfig().m6219e())) != null) {
                                                m5277Y1.display_gifts_button = setglobalprivacysettings42.settings.display_gifts_button;
                                                privacyControlActivity22.getMessagesStorage().m24482m2(m5277Y1, false);
                                            }
                                            boolean z2 = setglobalprivacysettings42.settings.display_gifts_button;
                                            privacyControlActivity22.f53430E0 = z2;
                                            globalPrivacySettings72.display_gifts_button = z2;
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = globalPrivacySettings72.disallowed_stargifts;
                                            if (disallowedGiftsSettings == null) {
                                                disallowedGiftsSettings = new TLRPC.DisallowedGiftsSettings();
                                                globalPrivacySettings72.disallowed_stargifts = disallowedGiftsSettings;
                                            }
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2 = setglobalprivacysettings42.settings.disallowed_stargifts;
                                            if (disallowedGiftsSettings2 != null) {
                                                globalPrivacySettings72.flags |= 64;
                                                boolean z3 = disallowedGiftsSettings2.disallow_unlimited_stargifts;
                                                disallowedGiftsSettings.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity22.f53434G0 = !z3;
                                                boolean z4 = disallowedGiftsSettings2.disallow_limited_stargifts;
                                                disallowedGiftsSettings.disallow_limited_stargifts = z4;
                                                privacyControlActivity22.f53438I0 = !z4;
                                                boolean z5 = disallowedGiftsSettings2.disallow_unique_stargifts;
                                                disallowedGiftsSettings.disallow_unique_stargifts = z5;
                                                privacyControlActivity22.f53442K0 = !z5;
                                                boolean z6 = disallowedGiftsSettings2.disallow_stargifts_from_channels;
                                                disallowedGiftsSettings.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity22.f53446M0 = !z6;
                                                boolean z7 = disallowedGiftsSettings2.disallow_premium_gifts;
                                                disallowedGiftsSettings.disallow_premium_gifts = z7;
                                                privacyControlActivity22.f53450O0 = !z7;
                                            }
                                            if (atomicInteger32.decrementAndGet() == 0) {
                                                privacyControlActivity22.m19907B0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
        }
        if (i == 12 && (this.f53432F0 != this.f53430E0 || this.f53440J0 != this.f53438I0 || this.f53436H0 != this.f53434G0 || this.f53444L0 != this.f53442K0 || this.f53452P0 != this.f53450O0)) {
            atomicInteger.incrementAndGet();
            final TL_account.setGlobalPrivacySettings setglobalprivacysettings3 = new TL_account.setGlobalPrivacySettings();
            setglobalprivacysettings3.settings = new TLRPC.TL_globalPrivacySettings();
            final TLRPC.GlobalPrivacySettings globalPrivacySettings6 = getContactsController().f77631Y;
            TLRPC.GlobalPrivacySettings globalPrivacySettings7 = setglobalprivacysettings3.settings;
            globalPrivacySettings7.archive_and_mute_new_noncontact_peers = globalPrivacySettings6.archive_and_mute_new_noncontact_peers;
            globalPrivacySettings7.keep_archived_folders = globalPrivacySettings6.keep_archived_folders;
            globalPrivacySettings7.keep_archived_unmuted = globalPrivacySettings6.keep_archived_unmuted;
            globalPrivacySettings7.new_noncontact_peers_require_premium = globalPrivacySettings6.new_noncontact_peers_require_premium;
            globalPrivacySettings7.noncontact_peers_paid_stars = globalPrivacySettings6.noncontact_peers_paid_stars;
            globalPrivacySettings7.hide_read_marks = globalPrivacySettings6.hide_read_marks;
            globalPrivacySettings7.display_gifts_button = this.f53432F0;
            if (getUserConfig().m6227p()) {
                TLRPC.GlobalPrivacySettings globalPrivacySettings8 = setglobalprivacysettings3.settings;
                globalPrivacySettings8.flags |= 64;
                globalPrivacySettings8.disallowed_stargifts = new TLRPC.DisallowedGiftsSettings();
                TLRPC.DisallowedGiftsSettings disallowedGiftsSettings = setglobalprivacysettings3.settings.disallowed_stargifts;
                disallowedGiftsSettings.disallow_unlimited_stargifts = !this.f53436H0;
                disallowedGiftsSettings.disallow_limited_stargifts = !this.f53440J0;
                disallowedGiftsSettings.disallow_unique_stargifts = !this.f53444L0;
                disallowedGiftsSettings.disallow_premium_gifts = !this.f53452P0;
            }
            final byte b9 = 1;
            getConnectionsManager().sendRequest(setglobalprivacysettings3, new RequestDelegate(this) { // from class: uk8

                /* renamed from: b */
                public final /* synthetic */ PrivacyControlActivity f73565b;

                {
                    this.f73565b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b9) {
                        case 0:
                            final byte b92 = 0;
                            final PrivacyControlActivity privacyControlActivity = this.f73565b;
                            final TLRPC.GlobalPrivacySettings globalPrivacySettings62 = globalPrivacySettings6;
                            final TL_account.setGlobalPrivacySettings setglobalprivacysettings32 = setglobalprivacysettings3;
                            final AtomicInteger atomicInteger2 = atomicInteger;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: yk8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    TLRPC.UserFull m5277Y1;
                                    byte b102 = b92;
                                    AtomicInteger atomicInteger32 = atomicInteger2;
                                    TL_account.setGlobalPrivacySettings setglobalprivacysettings42 = setglobalprivacysettings32;
                                    TLRPC.GlobalPrivacySettings globalPrivacySettings72 = globalPrivacySettings62;
                                    PrivacyControlActivity privacyControlActivity22 = privacyControlActivity;
                                    switch (b102) {
                                        case 0:
                                            boolean z = setglobalprivacysettings42.settings.hide_read_marks;
                                            privacyControlActivity22.f53427C0 = z;
                                            globalPrivacySettings72.hide_read_marks = z;
                                            if (atomicInteger32.decrementAndGet() == 0) {
                                                privacyControlActivity22.m19907B0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (globalPrivacySettings72.display_gifts_button != setglobalprivacysettings42.settings.display_gifts_button && (m5277Y1 = privacyControlActivity22.getMessagesController().m5277Y1(privacyControlActivity22.getUserConfig().m6219e())) != null) {
                                                m5277Y1.display_gifts_button = setglobalprivacysettings42.settings.display_gifts_button;
                                                privacyControlActivity22.getMessagesStorage().m24482m2(m5277Y1, false);
                                            }
                                            boolean z2 = setglobalprivacysettings42.settings.display_gifts_button;
                                            privacyControlActivity22.f53430E0 = z2;
                                            globalPrivacySettings72.display_gifts_button = z2;
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2 = globalPrivacySettings72.disallowed_stargifts;
                                            if (disallowedGiftsSettings2 == null) {
                                                disallowedGiftsSettings2 = new TLRPC.DisallowedGiftsSettings();
                                                globalPrivacySettings72.disallowed_stargifts = disallowedGiftsSettings2;
                                            }
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings22 = setglobalprivacysettings42.settings.disallowed_stargifts;
                                            if (disallowedGiftsSettings22 != null) {
                                                globalPrivacySettings72.flags |= 64;
                                                boolean z3 = disallowedGiftsSettings22.disallow_unlimited_stargifts;
                                                disallowedGiftsSettings2.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity22.f53434G0 = !z3;
                                                boolean z4 = disallowedGiftsSettings22.disallow_limited_stargifts;
                                                disallowedGiftsSettings2.disallow_limited_stargifts = z4;
                                                privacyControlActivity22.f53438I0 = !z4;
                                                boolean z5 = disallowedGiftsSettings22.disallow_unique_stargifts;
                                                disallowedGiftsSettings2.disallow_unique_stargifts = z5;
                                                privacyControlActivity22.f53442K0 = !z5;
                                                boolean z6 = disallowedGiftsSettings22.disallow_stargifts_from_channels;
                                                disallowedGiftsSettings2.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity22.f53446M0 = !z6;
                                                boolean z7 = disallowedGiftsSettings22.disallow_premium_gifts;
                                                disallowedGiftsSettings2.disallow_premium_gifts = z7;
                                                privacyControlActivity22.f53450O0 = !z7;
                                            }
                                            if (atomicInteger32.decrementAndGet() == 0) {
                                                privacyControlActivity22.m19907B0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b10 = 1;
                            final PrivacyControlActivity privacyControlActivity2 = this.f73565b;
                            final TLRPC.GlobalPrivacySettings globalPrivacySettings72 = globalPrivacySettings6;
                            final TL_account.setGlobalPrivacySettings setglobalprivacysettings4 = setglobalprivacysettings3;
                            final AtomicInteger atomicInteger3 = atomicInteger;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: yk8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    TLRPC.UserFull m5277Y1;
                                    byte b102 = b10;
                                    AtomicInteger atomicInteger32 = atomicInteger3;
                                    TL_account.setGlobalPrivacySettings setglobalprivacysettings42 = setglobalprivacysettings4;
                                    TLRPC.GlobalPrivacySettings globalPrivacySettings722 = globalPrivacySettings72;
                                    PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                    switch (b102) {
                                        case 0:
                                            boolean z = setglobalprivacysettings42.settings.hide_read_marks;
                                            privacyControlActivity22.f53427C0 = z;
                                            globalPrivacySettings722.hide_read_marks = z;
                                            if (atomicInteger32.decrementAndGet() == 0) {
                                                privacyControlActivity22.m19907B0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (globalPrivacySettings722.display_gifts_button != setglobalprivacysettings42.settings.display_gifts_button && (m5277Y1 = privacyControlActivity22.getMessagesController().m5277Y1(privacyControlActivity22.getUserConfig().m6219e())) != null) {
                                                m5277Y1.display_gifts_button = setglobalprivacysettings42.settings.display_gifts_button;
                                                privacyControlActivity22.getMessagesStorage().m24482m2(m5277Y1, false);
                                            }
                                            boolean z2 = setglobalprivacysettings42.settings.display_gifts_button;
                                            privacyControlActivity22.f53430E0 = z2;
                                            globalPrivacySettings722.display_gifts_button = z2;
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings2 = globalPrivacySettings722.disallowed_stargifts;
                                            if (disallowedGiftsSettings2 == null) {
                                                disallowedGiftsSettings2 = new TLRPC.DisallowedGiftsSettings();
                                                globalPrivacySettings722.disallowed_stargifts = disallowedGiftsSettings2;
                                            }
                                            TLRPC.DisallowedGiftsSettings disallowedGiftsSettings22 = setglobalprivacysettings42.settings.disallowed_stargifts;
                                            if (disallowedGiftsSettings22 != null) {
                                                globalPrivacySettings722.flags |= 64;
                                                boolean z3 = disallowedGiftsSettings22.disallow_unlimited_stargifts;
                                                disallowedGiftsSettings2.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity22.f53434G0 = !z3;
                                                boolean z4 = disallowedGiftsSettings22.disallow_limited_stargifts;
                                                disallowedGiftsSettings2.disallow_limited_stargifts = z4;
                                                privacyControlActivity22.f53438I0 = !z4;
                                                boolean z5 = disallowedGiftsSettings22.disallow_unique_stargifts;
                                                disallowedGiftsSettings2.disallow_unique_stargifts = z5;
                                                privacyControlActivity22.f53442K0 = !z5;
                                                boolean z6 = disallowedGiftsSettings22.disallow_stargifts_from_channels;
                                                disallowedGiftsSettings2.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity22.f53446M0 = !z6;
                                                boolean z7 = disallowedGiftsSettings22.disallow_premium_gifts;
                                                disallowedGiftsSettings2.disallow_premium_gifts = z7;
                                                privacyControlActivity22.f53450O0 = !z7;
                                            }
                                            if (atomicInteger32.decrementAndGet() == 0) {
                                                privacyControlActivity22.m19907B0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
            });
        }
        if (atomicInteger.get() > 0) {
            this.f53466b.m29548b(true);
        }
    }

    @Override // p000.kk5
    /* renamed from: y */
    public final boolean mo7682y() {
        return false;
    }

    /* renamed from: y0 */
    public final boolean m19924y0() {
        return (this.f53444L0 || this.f53436H0 || this.f53440J0) ? false : true;
    }

    /* renamed from: z0 */
    public final boolean m19925z0(boolean z) {
        if (!this.f53466b.f80575x.f34298f) {
            return true;
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743256, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131746447, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new xk8(this, b));
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new xk8(this, (byte) 2));
            showDialog(dialogC1536sd);
        }
        return false;
    }

    @Override // p000.kk5
    /* renamed from: I */
    public final void mo7670I(float f) {
    }

    @Override // p000.kk5
    /* renamed from: U */
    public final void mo7672U() {
    }

    @Override // p000.kk5
    /* renamed from: N */
    public final void mo7671N(boolean z, boolean z2) {
    }

    public PrivacyControlActivity(int i) {
        this(i, false);
    }
}
