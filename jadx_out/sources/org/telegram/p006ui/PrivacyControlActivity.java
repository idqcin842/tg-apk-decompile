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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0983ki;
import p000.DialogC1643ve;
import p000.RunnableC1126od;
import p000.a9e;
import p000.avb;
import p000.b03;
import p000.b19;
import p000.b47;
import p000.b9e;
import p000.be4;
import p000.bvb;
import p000.c9c;
import p000.cnb;
import p000.d98;
import p000.d9c;
import p000.dvb;
import p000.e9c;
import p000.em5;
import p000.evb;
import p000.eve;
import p000.f9c;
import p000.fm5;
import p000.fvb;
import p000.fzf;
import p000.g83;
import p000.gsb;
import p000.gvb;
import p000.h9c;
import p000.hf5;
import p000.i9c;
import p000.ibd;
import p000.ioc;
import p000.j01;
import p000.j9c;
import p000.jia;
import p000.jk8;
import p000.joc;
import p000.k9c;
import p000.kbd;
import p000.l36;
import p000.l7c;
import p000.l9c;
import p000.lbb;
import p000.m9c;
import p000.mc0;
import p000.msc;
import p000.mu0;
import p000.nm8;
import p000.o59;
import p000.o5d;
import p000.o69;
import p000.o87;
import p000.o9c;
import p000.oag;
import p000.opb;
import p000.or2;
import p000.p48;
import p000.p4e;
import p000.ppb;
import p000.pr0;
import p000.q01;
import p000.q94;
import p000.qc8;
import p000.qm8;
import p000.ra7;
import p000.s98;
import p000.sb5;
import p000.sm8;
import p000.sue;
import p000.t4e;
import p000.tm7;
import p000.tm8;
import p000.u09;
import p000.u94;
import p000.uc3;
import p000.um5;
import p000.um8;
import p000.vm5;
import p000.w7e;
import p000.ws2;
import p000.wub;
import p000.x96;
import p000.xm7;
import p000.xub;
import p000.yk3;
import p000.ym8;
import p000.yub;
import p000.zch;
import p000.zm8;
import p000.zub;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PrivacyControlActivity extends AbstractC1224e implements tm7, um5 {

    /* renamed from: A0 */
    public mc0 f55306A0;

    /* renamed from: B0 */
    public or2 f55307B0;

    /* renamed from: C0 */
    public TLRPC.PhotoSize f55308C0;

    /* renamed from: D0 */
    public TLRPC.Photo f55309D0;

    /* renamed from: E0 */
    public SpannableString f55310E0;

    /* renamed from: F0 */
    public boolean f55311F0;

    /* renamed from: G0 */
    public boolean f55312G0;

    /* renamed from: H */
    public final int f55313H;

    /* renamed from: H0 */
    public boolean f55314H0;

    /* renamed from: I */
    public final boolean[] f55315I;

    /* renamed from: I0 */
    public boolean f55316I0;

    /* renamed from: J */
    public final boolean[] f55317J;

    /* renamed from: J0 */
    public boolean f55318J0;

    /* renamed from: K */
    public final boolean[] f55319K;

    /* renamed from: K0 */
    public boolean f55320K0;

    /* renamed from: L */
    public ArrayList f55321L;

    /* renamed from: L0 */
    public boolean f55322L0;

    /* renamed from: M */
    public ArrayList f55323M;

    /* renamed from: M0 */
    public boolean f55324M0;

    /* renamed from: N */
    public byte f55325N;

    /* renamed from: N0 */
    public boolean f55326N0;

    /* renamed from: O */
    public byte f55327O;

    /* renamed from: O0 */
    public boolean f55328O0;

    /* renamed from: P */
    public long f55329P;

    /* renamed from: P0 */
    public boolean f55330P0;

    /* renamed from: Q */
    public long f55331Q;

    /* renamed from: Q0 */
    public boolean f55332Q0;

    /* renamed from: R */
    public int f55333R;

    /* renamed from: R0 */
    public boolean f55334R0;

    /* renamed from: S */
    public int f55335S;

    /* renamed from: S0 */
    public boolean f55336S0;

    /* renamed from: T */
    public int f55337T;

    /* renamed from: T0 */
    public int f55338T0;

    /* renamed from: U */
    public int f55339U;

    /* renamed from: V */
    public int f55340V;

    /* renamed from: W */
    public int f55341W;

    /* renamed from: X */
    public int f55342X;

    /* renamed from: Y */
    public int f55343Y;

    /* renamed from: Z */
    public int f55344Z;

    /* renamed from: a */
    public ym8 f55345a;

    /* renamed from: a0 */
    public int f55346a0;

    /* renamed from: b */
    public jia f55347b;

    /* renamed from: b0 */
    public int f55348b0;

    /* renamed from: c */
    public o59 f55349c;

    /* renamed from: c0 */
    public int f55350c0;
    private int currentPhotoForRestRow;

    /* renamed from: d */
    public zm8 f55351d;

    /* renamed from: d0 */
    public int f55352d0;

    /* renamed from: e */
    public hf5 f55353e;

    /* renamed from: e0 */
    public int f55354e0;
    private int everybodyRow;

    /* renamed from: f */
    public final int[] f55355f;

    /* renamed from: f0 */
    public int f55356f0;

    /* renamed from: g0 */
    public int f55357g0;
    private int giftTypesHeaderRow;

    /* renamed from: h */
    public byte f55358h;

    /* renamed from: h0 */
    public int f55359h0;

    /* renamed from: i0 */
    public int f55360i0;

    /* renamed from: j0 */
    public int f55361j0;

    /* renamed from: k0 */
    public int f55362k0;

    /* renamed from: l0 */
    public int f55363l0;

    /* renamed from: m0 */
    public int f55364m0;

    /* renamed from: n */
    public byte f55365n;

    /* renamed from: n0 */
    public int f55366n0;
    private int nobodyRow;

    /* renamed from: o0 */
    public int f55367o0;

    /* renamed from: p0 */
    public int f55368p0;
    private int photoForRestRow;
    private int priceRow;

    /* renamed from: q0 */
    public int f55369q0;

    /* renamed from: r */
    public final ArrayList f55370r;

    /* renamed from: r0 */
    public int f55371r0;
    private int readRow;

    /* renamed from: s */
    public final ArrayList f55372s;

    /* renamed from: s0 */
    public int f55373s0;
    private int setBirthdayRow;
    private int showGiftIconRow;

    /* renamed from: t0 */
    public int f55374t0;

    /* renamed from: u0 */
    public int f55375u0;

    /* renamed from: v0 */
    public int f55376v0;

    /* renamed from: w */
    public final boolean[] f55377w;

    /* renamed from: w0 */
    public int f55378w0;

    /* renamed from: x */
    public final boolean[] f55379x;

    /* renamed from: x0 */
    public final vm5 f55380x0;

    /* renamed from: y */
    public final boolean[] f55381y;

    /* renamed from: y0 */
    public u09 f55382y0;

    /* renamed from: z0 */
    public p4e f55383z0;

    public PrivacyControlActivity(int i, boolean z) {
        super(null);
        TLRPC.PhotoSize m24569y;
        this.f55355f = new int[2];
        this.f55370r = new ArrayList();
        this.f55372s = new ArrayList();
        this.f55377w = new boolean[4];
        this.f55379x = new boolean[4];
        this.f55381y = new boolean[4];
        this.f55315I = new boolean[4];
        this.f55317J = new boolean[4];
        this.f55319K = new boolean[4];
        this.f55331Q = 10L;
        this.f55338T0 = 4;
        this.f55313H = i;
        if (z) {
            ws2.m31308r(this.currentAccount).m31315D(false);
        }
        if (i == 4) {
            vm5 vm5Var = new vm5(0, true, true);
            this.f55380x0 = vm5Var;
            vm5Var.f79412a = this;
            vm5Var.f79414b = this;
            joc m25719c2 = getMessagesController().m25719c2(getUserConfig().f70520n);
            if (!eve.m6528s(m25719c2) || (m24569y = q94.m24569y(m25719c2.fallback_photo.sizes, 1000, false, null, false)) == null) {
                return;
            }
            this.f55308C0 = m24569y;
            this.f55309D0 = m25719c2.fallback_photo;
        }
    }

    @Override // p000.um5
    /* renamed from: C */
    public final boolean mo764C() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: F0 */
    public final void m20929F0() {
        final AtomicInteger atomicInteger;
        byte b = 12;
        Object[] objArr = 0;
        final byte b2 = 1;
        int i = this.f55313H;
        if (i == 10) {
            boolean[] zArr = {true, false};
            if (this.f55325N == 3) {
                ArrayList arrayList = this.f55370r;
                Collections.sort(arrayList);
                Collections.sort(this.f55321L);
                if (!arrayList.equals(this.f55321L)) {
                    zArr[0] = false;
                    kbd kbdVar = new kbd();
                    kbdVar.key = xub.inputPrivacyKeyNoPaidMessages;
                    kbdVar.rules.add(new dvb());
                    if (this.f55325N != 0 && this.f55321L.size() > 0) {
                        evb evbVar = new evb();
                        bvb bvbVar = new bvb();
                        for (int i2 = 0; i2 < this.f55321L.size(); i2++) {
                            Long l = (Long) this.f55321L.get(i2);
                            long longValue = l.longValue();
                            if (uc3.m28828D(longValue)) {
                                ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(l);
                                if (m25713b2 != null) {
                                    evbVar.users.add(ra7.m25539w1(this.currentAccount).m25827u1(m25713b2));
                                }
                            } else {
                                bvbVar.chats.add(Long.valueOf(-longValue));
                            }
                        }
                        kbdVar.rules.add(evbVar);
                        kbdVar.rules.add(bvbVar);
                    }
                    getConnectionsManager().sendRequest(kbdVar, new o87(this, zArr, b));
                }
            }
            ibd ibdVar = new ibd();
            ibdVar.settings = new ppb();
            opb opbVar = getContactsController().f83781b0;
            if (opbVar != null) {
                opb opbVar2 = ibdVar.settings;
                opbVar2.flags = opbVar.flags;
                opbVar2.disallowed_stargifts = opbVar.disallowed_stargifts;
                opbVar2.archive_and_mute_new_noncontact_peers = opbVar.archive_and_mute_new_noncontact_peers;
                opbVar2.noncontact_peers_paid_stars = opbVar.noncontact_peers_paid_stars;
                opbVar2.keep_archived_folders = opbVar.keep_archived_folders;
                opbVar2.keep_archived_unmuted = opbVar.keep_archived_unmuted;
                opbVar2.hide_read_marks = opbVar.hide_read_marks;
            }
            byte b3 = this.f55325N;
            opb opbVar3 = ibdVar.settings;
            if (b3 == 3) {
                opbVar3.flags |= 32;
                opbVar3.noncontact_peers_paid_stars = this.f55331Q;
                opbVar3.new_noncontact_peers_require_premium = false;
            } else {
                opbVar3.flags |= 32;
                opbVar3.noncontact_peers_paid_stars = 0L;
                opbVar3.new_noncontact_peers_require_premium = b3 == 2;
            }
            getConnectionsManager().sendRequest(ibdVar, new pr0((Object) this, (Object) zArr, (Object) opbVar, (Object) ibdVar, (byte) 16));
            return;
        }
        final AtomicInteger atomicInteger2 = new AtomicInteger(0);
        kbd kbdVar2 = new kbd();
        if (i == 6) {
            kbdVar2.key = xub.inputPrivacyKeyPhoneNumber;
            if (this.f55325N == 1) {
                kbd kbdVar3 = new kbd();
                kbdVar3.key = xub.inputPrivacyKeyAddedByPhone;
                byte b4 = this.f55327O;
                ArrayList<yub> arrayList2 = kbdVar3.rules;
                if (b4 == 0) {
                    arrayList2.add(new zub());
                } else {
                    arrayList2.add(new dvb());
                }
                atomicInteger2.incrementAndGet();
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.currentAccount);
                final Object[] objArr2 = objArr == true ? 1 : 0;
                connectionsManager.sendRequest(kbdVar3, new RequestDelegate(this) { // from class: lm8

                    /* renamed from: b */
                    public final /* synthetic */ PrivacyControlActivity f41001b;

                    {
                        this.f41001b = this;
                    }

                    @Override // org.telegram.tgnet.RequestDelegate
                    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                        switch (objArr2) {
                            case 0:
                                final byte b5 = 0;
                                final PrivacyControlActivity privacyControlActivity = this.f41001b;
                                final AtomicInteger atomicInteger3 = atomicInteger2;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: om8
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b5;
                                        AtomicInteger atomicInteger4 = atomicInteger3;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        PrivacyControlActivity privacyControlActivity2 = privacyControlActivity;
                                        switch (b6) {
                                            case 0:
                                                privacyControlActivity2.m20936M0(tL_error2, tLObject2, atomicInteger4);
                                                break;
                                            default:
                                                privacyControlActivity2.m20937N0(tL_error2, tLObject2, atomicInteger4);
                                                break;
                                        }
                                    }
                                });
                                break;
                            default:
                                final byte b6 = 1;
                                final PrivacyControlActivity privacyControlActivity2 = this.f41001b;
                                final AtomicInteger atomicInteger4 = atomicInteger2;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: om8
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b62 = b6;
                                        AtomicInteger atomicInteger42 = atomicInteger4;
                                        TLObject tLObject2 = tLObject;
                                        TLRPC.TL_error tL_error2 = tL_error;
                                        PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                        switch (b62) {
                                            case 0:
                                                privacyControlActivity22.m20936M0(tL_error2, tLObject2, atomicInteger42);
                                                break;
                                            default:
                                                privacyControlActivity22.m20937N0(tL_error2, tLObject2, atomicInteger42);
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
            kbdVar2.key = xub.inputPrivacyKeyForwards;
        } else if (i == 4) {
            kbdVar2.key = xub.inputPrivacyKeyProfilePhoto;
        } else if (i == 9) {
            kbdVar2.key = xub.inputPrivacyKeyAbout;
        } else if (i == 14) {
            kbdVar2.key = xub.inputPrivacyKeySavedMusic;
        } else if (i == 3) {
            kbdVar2.key = xub.inputPrivacyKeyPhoneP2P;
        } else if (i == 2) {
            kbdVar2.key = xub.inputPrivacyKeyPhoneCall;
        } else if (i == 1) {
            kbdVar2.key = xub.inputPrivacyKeyChatInvite;
        } else if (i == 8) {
            kbdVar2.key = xub.inputPrivacyKeyVoiceMessages;
        } else if (i == 11) {
            kbdVar2.key = xub.inputPrivacyKeyBirthday;
        } else if (i == 12) {
            kbdVar2.key = xub.inputPrivacyKeyStarGiftsAutoSave;
        } else {
            kbdVar2.key = xub.inputPrivacyKeyStatusTimestamp;
        }
        if (this.f55325N != 0 && this.f55321L.size() > 0) {
            evb evbVar2 = new evb();
            bvb bvbVar2 = new bvb();
            for (int i3 = 0; i3 < this.f55321L.size(); i3++) {
                Long l2 = (Long) this.f55321L.get(i3);
                long longValue2 = l2.longValue();
                if (uc3.m28828D(longValue2)) {
                    ioc m25713b22 = ra7.m25539w1(this.currentAccount).m25713b2(l2);
                    if (m25713b22 != null) {
                        evbVar2.users.add(ra7.m25539w1(this.currentAccount).m25827u1(m25713b22));
                    }
                } else {
                    bvbVar2.chats.add(Long.valueOf(-longValue2));
                }
            }
            kbdVar2.rules.add(evbVar2);
            kbdVar2.rules.add(bvbVar2);
        }
        if (this.f55325N != 1 && this.f55323M.size() > 0) {
            gvb gvbVar = new gvb();
            fvb fvbVar = new fvb();
            for (int i4 = 0; i4 < this.f55323M.size(); i4++) {
                Long l3 = (Long) this.f55323M.get(i4);
                long longValue3 = l3.longValue();
                if (uc3.m28828D(longValue3)) {
                    ioc m25713b23 = getMessagesController().m25713b2(l3);
                    if (m25713b23 != null) {
                        gvbVar.users.add(getMessagesController().m25827u1(m25713b23));
                    }
                } else {
                    fvbVar.chats.add(Long.valueOf(-longValue3));
                }
            }
            kbdVar2.rules.add(gvbVar);
            kbdVar2.rules.add(fvbVar);
        }
        byte b5 = this.f55325N;
        if (b5 == 0) {
            kbdVar2.rules.add(new zub());
        } else if (b5 == 1) {
            kbdVar2.rules.add(new avb((byte) 2));
        } else if (b5 == 2) {
            kbdVar2.rules.add(new dvb());
        }
        byte b6 = this.f55325N;
        if (b6 != 0) {
            if (this.f55315I[b6 == 2 ? (char) 0 : (char) 1]) {
                kbdVar2.rules.add(new avb((byte) 1));
            }
        }
        byte b7 = this.f55325N;
        if (this.f55317J[b7]) {
            ArrayList<yub> arrayList3 = kbdVar2.rules;
            if (b7 == 0) {
                arrayList3.add(new avb((byte) 3));
            } else {
                arrayList3.add(new avb((byte) 0));
            }
        }
        atomicInteger2.incrementAndGet();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(kbdVar2, new RequestDelegate(this) { // from class: lm8

            /* renamed from: b */
            public final /* synthetic */ PrivacyControlActivity f41001b;

            {
                this.f41001b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                switch (b2) {
                    case 0:
                        final byte b52 = 0;
                        final PrivacyControlActivity privacyControlActivity = this.f41001b;
                        final AtomicInteger atomicInteger3 = atomicInteger2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: om8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b62 = b52;
                                AtomicInteger atomicInteger42 = atomicInteger3;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                PrivacyControlActivity privacyControlActivity22 = privacyControlActivity;
                                switch (b62) {
                                    case 0:
                                        privacyControlActivity22.m20936M0(tL_error2, tLObject2, atomicInteger42);
                                        break;
                                    default:
                                        privacyControlActivity22.m20937N0(tL_error2, tLObject2, atomicInteger42);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b62 = 1;
                        final PrivacyControlActivity privacyControlActivity2 = this.f41001b;
                        final AtomicInteger atomicInteger4 = atomicInteger2;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: om8
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b622 = b62;
                                AtomicInteger atomicInteger42 = atomicInteger4;
                                TLObject tLObject2 = tLObject;
                                TLRPC.TL_error tL_error2 = tL_error;
                                PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                switch (b622) {
                                    case 0:
                                        privacyControlActivity22.m20936M0(tL_error2, tLObject2, atomicInteger42);
                                        break;
                                    default:
                                        privacyControlActivity22.m20937N0(tL_error2, tLObject2, atomicInteger42);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        }, 2);
        if (i != 0 || this.f55312G0 == this.f55311F0) {
            atomicInteger = atomicInteger2;
        } else {
            atomicInteger2.incrementAndGet();
            final ibd ibdVar2 = new ibd();
            ibdVar2.settings = new ppb();
            final opb opbVar4 = getContactsController().f83781b0;
            opb opbVar5 = ibdVar2.settings;
            opbVar5.archive_and_mute_new_noncontact_peers = opbVar4.archive_and_mute_new_noncontact_peers;
            opbVar5.keep_archived_folders = opbVar4.keep_archived_folders;
            opbVar5.keep_archived_unmuted = opbVar4.keep_archived_unmuted;
            opbVar5.new_noncontact_peers_require_premium = opbVar4.new_noncontact_peers_require_premium;
            opbVar5.noncontact_peers_paid_stars = opbVar4.noncontact_peers_paid_stars;
            opbVar5.hide_read_marks = this.f55312G0;
            opbVar5.display_gifts_button = opbVar4.display_gifts_button;
            atomicInteger = atomicInteger2;
            final byte b8 = 0;
            getConnectionsManager().sendRequest(ibdVar2, new RequestDelegate(this) { // from class: mm8

                /* renamed from: b */
                public final /* synthetic */ PrivacyControlActivity f44460b;

                {
                    this.f44460b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b8) {
                        case 0:
                            final byte b9 = 0;
                            final PrivacyControlActivity privacyControlActivity = this.f44460b;
                            final opb opbVar6 = opbVar4;
                            final ibd ibdVar3 = ibdVar2;
                            final AtomicInteger atomicInteger3 = atomicInteger;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: pm8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    joc m25719c2;
                                    byte b10 = b9;
                                    AtomicInteger atomicInteger4 = atomicInteger3;
                                    ibd ibdVar4 = ibdVar3;
                                    opb opbVar7 = opbVar6;
                                    PrivacyControlActivity privacyControlActivity2 = privacyControlActivity;
                                    switch (b10) {
                                        case 0:
                                            boolean z = ibdVar4.settings.hide_read_marks;
                                            privacyControlActivity2.f55311F0 = z;
                                            opbVar7.hide_read_marks = z;
                                            if (atomicInteger4.decrementAndGet() == 0) {
                                                privacyControlActivity2.m20933J0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (opbVar7.display_gifts_button != ibdVar4.settings.display_gifts_button && (m25719c2 = privacyControlActivity2.getMessagesController().m25719c2(privacyControlActivity2.getUserConfig().m27344e())) != null) {
                                                m25719c2.display_gifts_button = ibdVar4.settings.display_gifts_button;
                                                privacyControlActivity2.getMessagesStorage().m10527q2(m25719c2, false);
                                            }
                                            boolean z2 = ibdVar4.settings.display_gifts_button;
                                            privacyControlActivity2.f55314H0 = z2;
                                            opbVar7.display_gifts_button = z2;
                                            cnb cnbVar = opbVar7.disallowed_stargifts;
                                            if (cnbVar == null) {
                                                cnbVar = new cnb();
                                                opbVar7.disallowed_stargifts = cnbVar;
                                            }
                                            cnb cnbVar2 = ibdVar4.settings.disallowed_stargifts;
                                            if (cnbVar2 != null) {
                                                opbVar7.flags |= 64;
                                                boolean z3 = cnbVar2.disallow_unlimited_stargifts;
                                                cnbVar.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity2.f55318J0 = !z3;
                                                boolean z4 = cnbVar2.disallow_limited_stargifts;
                                                cnbVar.disallow_limited_stargifts = z4;
                                                privacyControlActivity2.f55322L0 = !z4;
                                                boolean z5 = cnbVar2.disallow_unique_stargifts;
                                                cnbVar.disallow_unique_stargifts = z5;
                                                privacyControlActivity2.f55326N0 = !z5;
                                                boolean z6 = cnbVar2.disallow_stargifts_from_channels;
                                                cnbVar.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity2.f55330P0 = !z6;
                                                boolean z7 = cnbVar2.disallow_premium_gifts;
                                                cnbVar.disallow_premium_gifts = z7;
                                                privacyControlActivity2.f55334R0 = !z7;
                                            }
                                            if (atomicInteger4.decrementAndGet() == 0) {
                                                privacyControlActivity2.m20933J0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b10 = 1;
                            final PrivacyControlActivity privacyControlActivity2 = this.f44460b;
                            final opb opbVar7 = opbVar4;
                            final ibd ibdVar4 = ibdVar2;
                            final AtomicInteger atomicInteger4 = atomicInteger;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: pm8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    joc m25719c2;
                                    byte b102 = b10;
                                    AtomicInteger atomicInteger42 = atomicInteger4;
                                    ibd ibdVar42 = ibdVar4;
                                    opb opbVar72 = opbVar7;
                                    PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                    switch (b102) {
                                        case 0:
                                            boolean z = ibdVar42.settings.hide_read_marks;
                                            privacyControlActivity22.f55311F0 = z;
                                            opbVar72.hide_read_marks = z;
                                            if (atomicInteger42.decrementAndGet() == 0) {
                                                privacyControlActivity22.m20933J0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (opbVar72.display_gifts_button != ibdVar42.settings.display_gifts_button && (m25719c2 = privacyControlActivity22.getMessagesController().m25719c2(privacyControlActivity22.getUserConfig().m27344e())) != null) {
                                                m25719c2.display_gifts_button = ibdVar42.settings.display_gifts_button;
                                                privacyControlActivity22.getMessagesStorage().m10527q2(m25719c2, false);
                                            }
                                            boolean z2 = ibdVar42.settings.display_gifts_button;
                                            privacyControlActivity22.f55314H0 = z2;
                                            opbVar72.display_gifts_button = z2;
                                            cnb cnbVar = opbVar72.disallowed_stargifts;
                                            if (cnbVar == null) {
                                                cnbVar = new cnb();
                                                opbVar72.disallowed_stargifts = cnbVar;
                                            }
                                            cnb cnbVar2 = ibdVar42.settings.disallowed_stargifts;
                                            if (cnbVar2 != null) {
                                                opbVar72.flags |= 64;
                                                boolean z3 = cnbVar2.disallow_unlimited_stargifts;
                                                cnbVar.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity22.f55318J0 = !z3;
                                                boolean z4 = cnbVar2.disallow_limited_stargifts;
                                                cnbVar.disallow_limited_stargifts = z4;
                                                privacyControlActivity22.f55322L0 = !z4;
                                                boolean z5 = cnbVar2.disallow_unique_stargifts;
                                                cnbVar.disallow_unique_stargifts = z5;
                                                privacyControlActivity22.f55326N0 = !z5;
                                                boolean z6 = cnbVar2.disallow_stargifts_from_channels;
                                                cnbVar.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity22.f55330P0 = !z6;
                                                boolean z7 = cnbVar2.disallow_premium_gifts;
                                                cnbVar.disallow_premium_gifts = z7;
                                                privacyControlActivity22.f55334R0 = !z7;
                                            }
                                            if (atomicInteger42.decrementAndGet() == 0) {
                                                privacyControlActivity22.m20933J0();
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
        if (i == 12 && (this.f55316I0 != this.f55314H0 || this.f55324M0 != this.f55322L0 || this.f55320K0 != this.f55318J0 || this.f55328O0 != this.f55326N0 || this.f55336S0 != this.f55334R0)) {
            atomicInteger.incrementAndGet();
            final ibd ibdVar3 = new ibd();
            ibdVar3.settings = new ppb();
            final opb opbVar6 = getContactsController().f83781b0;
            opb opbVar7 = ibdVar3.settings;
            opbVar7.archive_and_mute_new_noncontact_peers = opbVar6.archive_and_mute_new_noncontact_peers;
            opbVar7.keep_archived_folders = opbVar6.keep_archived_folders;
            opbVar7.keep_archived_unmuted = opbVar6.keep_archived_unmuted;
            opbVar7.new_noncontact_peers_require_premium = opbVar6.new_noncontact_peers_require_premium;
            opbVar7.noncontact_peers_paid_stars = opbVar6.noncontact_peers_paid_stars;
            opbVar7.hide_read_marks = opbVar6.hide_read_marks;
            opbVar7.display_gifts_button = this.f55316I0;
            if (getUserConfig().m27352p()) {
                opb opbVar8 = ibdVar3.settings;
                opbVar8.flags |= 64;
                opbVar8.disallowed_stargifts = new cnb();
                cnb cnbVar = ibdVar3.settings.disallowed_stargifts;
                cnbVar.disallow_unlimited_stargifts = !this.f55320K0;
                cnbVar.disallow_limited_stargifts = !this.f55324M0;
                cnbVar.disallow_unique_stargifts = !this.f55328O0;
                cnbVar.disallow_premium_gifts = !this.f55336S0;
            }
            final byte b9 = 1;
            getConnectionsManager().sendRequest(ibdVar3, new RequestDelegate(this) { // from class: mm8

                /* renamed from: b */
                public final /* synthetic */ PrivacyControlActivity f44460b;

                {
                    this.f44460b = this;
                }

                @Override // org.telegram.tgnet.RequestDelegate
                public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                    switch (b9) {
                        case 0:
                            final byte b92 = 0;
                            final PrivacyControlActivity privacyControlActivity = this.f44460b;
                            final opb opbVar62 = opbVar6;
                            final ibd ibdVar32 = ibdVar3;
                            final AtomicInteger atomicInteger3 = atomicInteger;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: pm8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    joc m25719c2;
                                    byte b102 = b92;
                                    AtomicInteger atomicInteger42 = atomicInteger3;
                                    ibd ibdVar42 = ibdVar32;
                                    opb opbVar72 = opbVar62;
                                    PrivacyControlActivity privacyControlActivity22 = privacyControlActivity;
                                    switch (b102) {
                                        case 0:
                                            boolean z = ibdVar42.settings.hide_read_marks;
                                            privacyControlActivity22.f55311F0 = z;
                                            opbVar72.hide_read_marks = z;
                                            if (atomicInteger42.decrementAndGet() == 0) {
                                                privacyControlActivity22.m20933J0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (opbVar72.display_gifts_button != ibdVar42.settings.display_gifts_button && (m25719c2 = privacyControlActivity22.getMessagesController().m25719c2(privacyControlActivity22.getUserConfig().m27344e())) != null) {
                                                m25719c2.display_gifts_button = ibdVar42.settings.display_gifts_button;
                                                privacyControlActivity22.getMessagesStorage().m10527q2(m25719c2, false);
                                            }
                                            boolean z2 = ibdVar42.settings.display_gifts_button;
                                            privacyControlActivity22.f55314H0 = z2;
                                            opbVar72.display_gifts_button = z2;
                                            cnb cnbVar2 = opbVar72.disallowed_stargifts;
                                            if (cnbVar2 == null) {
                                                cnbVar2 = new cnb();
                                                opbVar72.disallowed_stargifts = cnbVar2;
                                            }
                                            cnb cnbVar22 = ibdVar42.settings.disallowed_stargifts;
                                            if (cnbVar22 != null) {
                                                opbVar72.flags |= 64;
                                                boolean z3 = cnbVar22.disallow_unlimited_stargifts;
                                                cnbVar2.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity22.f55318J0 = !z3;
                                                boolean z4 = cnbVar22.disallow_limited_stargifts;
                                                cnbVar2.disallow_limited_stargifts = z4;
                                                privacyControlActivity22.f55322L0 = !z4;
                                                boolean z5 = cnbVar22.disallow_unique_stargifts;
                                                cnbVar2.disallow_unique_stargifts = z5;
                                                privacyControlActivity22.f55326N0 = !z5;
                                                boolean z6 = cnbVar22.disallow_stargifts_from_channels;
                                                cnbVar2.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity22.f55330P0 = !z6;
                                                boolean z7 = cnbVar22.disallow_premium_gifts;
                                                cnbVar2.disallow_premium_gifts = z7;
                                                privacyControlActivity22.f55334R0 = !z7;
                                            }
                                            if (atomicInteger42.decrementAndGet() == 0) {
                                                privacyControlActivity22.m20933J0();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        default:
                            final byte b10 = 1;
                            final PrivacyControlActivity privacyControlActivity2 = this.f44460b;
                            final opb opbVar72 = opbVar6;
                            final ibd ibdVar4 = ibdVar3;
                            final AtomicInteger atomicInteger4 = atomicInteger;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: pm8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    joc m25719c2;
                                    byte b102 = b10;
                                    AtomicInteger atomicInteger42 = atomicInteger4;
                                    ibd ibdVar42 = ibdVar4;
                                    opb opbVar722 = opbVar72;
                                    PrivacyControlActivity privacyControlActivity22 = privacyControlActivity2;
                                    switch (b102) {
                                        case 0:
                                            boolean z = ibdVar42.settings.hide_read_marks;
                                            privacyControlActivity22.f55311F0 = z;
                                            opbVar722.hide_read_marks = z;
                                            if (atomicInteger42.decrementAndGet() == 0) {
                                                privacyControlActivity22.m20933J0();
                                                break;
                                            }
                                            break;
                                        default:
                                            if (opbVar722.display_gifts_button != ibdVar42.settings.display_gifts_button && (m25719c2 = privacyControlActivity22.getMessagesController().m25719c2(privacyControlActivity22.getUserConfig().m27344e())) != null) {
                                                m25719c2.display_gifts_button = ibdVar42.settings.display_gifts_button;
                                                privacyControlActivity22.getMessagesStorage().m10527q2(m25719c2, false);
                                            }
                                            boolean z2 = ibdVar42.settings.display_gifts_button;
                                            privacyControlActivity22.f55314H0 = z2;
                                            opbVar722.display_gifts_button = z2;
                                            cnb cnbVar2 = opbVar722.disallowed_stargifts;
                                            if (cnbVar2 == null) {
                                                cnbVar2 = new cnb();
                                                opbVar722.disallowed_stargifts = cnbVar2;
                                            }
                                            cnb cnbVar22 = ibdVar42.settings.disallowed_stargifts;
                                            if (cnbVar22 != null) {
                                                opbVar722.flags |= 64;
                                                boolean z3 = cnbVar22.disallow_unlimited_stargifts;
                                                cnbVar2.disallow_unlimited_stargifts = z3;
                                                privacyControlActivity22.f55318J0 = !z3;
                                                boolean z4 = cnbVar22.disallow_limited_stargifts;
                                                cnbVar2.disallow_limited_stargifts = z4;
                                                privacyControlActivity22.f55322L0 = !z4;
                                                boolean z5 = cnbVar22.disallow_unique_stargifts;
                                                cnbVar2.disallow_unique_stargifts = z5;
                                                privacyControlActivity22.f55326N0 = !z5;
                                                boolean z6 = cnbVar22.disallow_stargifts_from_channels;
                                                cnbVar2.disallow_stargifts_from_channels = z6;
                                                privacyControlActivity22.f55330P0 = !z6;
                                                boolean z7 = cnbVar22.disallow_premium_gifts;
                                                cnbVar2.disallow_premium_gifts = z7;
                                                privacyControlActivity22.f55334R0 = !z7;
                                            }
                                            if (atomicInteger42.decrementAndGet() == 0) {
                                                privacyControlActivity22.m20933J0();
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
            this.f55347b.m13388b(true);
        }
    }

    /* renamed from: G0 */
    public final boolean m20930G0() {
        return (this.f55328O0 || this.f55320K0 || this.f55324M0) ? false : true;
    }

    /* renamed from: H0 */
    public final boolean m20931H0(boolean z) {
        if (!this.f55347b.f34312x.f30665f) {
            return true;
        }
        byte b = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743108, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131746336, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new qm8(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new qm8(this, (byte) 2));
            showDialog(dialogC1643ve);
        }
        return false;
    }

    /* renamed from: I0 */
    public final void m20932I0() {
        cnb cnbVar;
        byte b;
        byte b2;
        boolean[] zArr;
        ArrayList arrayList;
        boolean[] zArr2;
        boolean[] zArr3;
        Boolean bool;
        ArrayList arrayList2 = this.f55370r;
        int i = this.f55313H;
        if (i == 10) {
            opb opbVar = ws2.m31308r(this.currentAccount).f83781b0;
            byte b3 = (opbVar == null || !opbVar.new_noncontact_peers_require_premium) ? (byte) 0 : (byte) 2;
            this.f55325N = b3;
            this.f55358h = b3;
            this.f55323M = new ArrayList();
            this.f55321L = new ArrayList();
            if (opbVar == null || (opbVar.flags & 32) == 0) {
                this.f55331Q = 10L;
                this.f55329P = 10L;
            } else {
                long m19085k = Utilities.m19085k(opbVar.noncontact_peers_paid_stars, getMessagesController().f65581r4.f38625Y1.m14426f(), 1L);
                this.f55331Q = m19085k;
                this.f55329P = m19085k;
                this.f55325N = (byte) 3;
                this.f55358h = (byte) 3;
            }
            ArrayList m31340v = ws2.m31308r(this.currentAccount).m31340v(13);
            this.f55321L = new ArrayList();
            if (m31340v != null) {
                for (int i2 = 0; i2 < m31340v.size(); i2++) {
                    c9c c9cVar = (c9c) m31340v.get(i2);
                    if (c9cVar instanceof f9c) {
                        f9c f9cVar = (f9c) c9cVar;
                        int size = f9cVar.chats.size();
                        int i3 = 0;
                        while (i3 < size) {
                            i3 = oag.m18507f(i3, 1, -f9cVar.chats.get(i3).longValue(), this.f55321L);
                        }
                    } else if (c9cVar instanceof j9c) {
                        this.f55321L.addAll(((j9c) c9cVar).users);
                    }
                }
            }
            arrayList2.clear();
            arrayList2.addAll(this.f55321L);
            return;
        }
        boolean z = i == 1;
        boolean[] zArr4 = this.f55377w;
        zArr4[0] = z;
        boolean[] zArr5 = this.f55315I;
        zArr5[0] = z;
        zArr4[1] = false;
        zArr5[1] = false;
        boolean[] zArr6 = this.f55379x;
        zArr6[0] = false;
        boolean[] zArr7 = this.f55317J;
        zArr7[0] = false;
        boolean z2 = i == 12;
        zArr6[1] = z2;
        zArr7[1] = z2;
        zArr6[2] = false;
        zArr7[2] = false;
        zArr6[3] = false;
        zArr7[3] = false;
        boolean[] zArr8 = this.f55381y;
        zArr8[0] = false;
        boolean[] zArr9 = this.f55319K;
        zArr9[0] = false;
        boolean z3 = i == 12;
        zArr8[1] = z3;
        zArr9[1] = z3;
        zArr8[2] = false;
        zArr9[2] = false;
        zArr8[3] = false;
        zArr9[3] = false;
        this.f55321L = new ArrayList();
        this.f55323M = new ArrayList();
        ArrayList m31340v2 = ws2.m31308r(this.currentAccount).m31340v(i);
        if (m31340v2 == null || m31340v2.size() == 0) {
            this.f55325N = (byte) 1;
        } else {
            Boolean bool2 = null;
            int i4 = 0;
            boolean z4 = false;
            boolean z5 = false;
            char c = 65535;
            while (i4 < m31340v2.size()) {
                c9c c9cVar2 = (c9c) m31340v2.get(i4);
                if (c9cVar2 instanceof f9c) {
                    f9c f9cVar2 = (f9c) c9cVar2;
                    int size2 = f9cVar2.chats.size();
                    int i5 = 0;
                    while (true) {
                        zArr = zArr6;
                        if (i5 >= size2) {
                            break;
                        }
                        i5 = oag.m18507f(i5, 1, -f9cVar2.chats.get(i5).longValue(), this.f55321L);
                        zArr6 = zArr;
                        m31340v2 = m31340v2;
                        f9cVar2 = f9cVar2;
                        zArr4 = zArr4;
                    }
                    arrayList = m31340v2;
                    zArr2 = zArr4;
                } else {
                    zArr = zArr6;
                    arrayList = m31340v2;
                    zArr2 = zArr4;
                    if (c9cVar2 instanceof m9c) {
                        m9c m9cVar = (m9c) c9cVar2;
                        int i6 = 0;
                        for (int size3 = m9cVar.chats.size(); i6 < size3; size3 = size3) {
                            i6 = oag.m18507f(i6, 1, -m9cVar.chats.get(i6).longValue(), this.f55323M);
                            zArr5 = zArr5;
                        }
                    } else {
                        zArr3 = zArr5;
                        if (c9cVar2 instanceof j9c) {
                            this.f55321L.addAll(((j9c) c9cVar2).users);
                        } else if (c9cVar2 instanceof o9c) {
                            this.f55323M.addAll(((o9c) c9cVar2).users);
                        } else if (c9cVar2 instanceof i9c) {
                            z4 = true;
                        } else {
                            if (c9cVar2 instanceof e9c) {
                                bool = Boolean.TRUE;
                            } else if (c9cVar2 instanceof l9c) {
                                bool = Boolean.FALSE;
                            } else {
                                boolean z6 = c9cVar2 instanceof d9c;
                                if (!z6) {
                                    boolean z7 = c9cVar2 instanceof k9c;
                                    if (!z7 || z5) {
                                        if (c9cVar2 instanceof h9c) {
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
                        m31340v2 = arrayList;
                        zArr4 = zArr2;
                    }
                }
                zArr3 = zArr5;
                i4++;
                zArr5 = zArr3;
                zArr6 = zArr;
                m31340v2 = arrayList;
                zArr4 = zArr2;
            }
            boolean[] zArr10 = zArr6;
            boolean[] zArr11 = zArr4;
            boolean[] zArr12 = zArr5;
            if (c == 0 || (c == 65535 && (this.f55323M.size() > 0 || !(bool2 == null || bool2.booleanValue())))) {
                b = 2;
                this.f55325N = (byte) 0;
            } else {
                b = 2;
                if (c != 2) {
                    if (c != 65535 || this.f55323M.size() <= 0 || this.f55321L.size() <= 0) {
                        if (c != 1) {
                            b2 = (c == 65535 && (this.f55321L.size() > 0 || (bool2 != null && bool2.booleanValue()))) ? (byte) 1 : (byte) 1;
                            b = 2;
                        }
                        this.f55325N = b2;
                        b = 2;
                    } else {
                        b = 2;
                    }
                }
                this.f55325N = b;
            }
            byte b4 = this.f55325N;
            char c2 = b4 == b ? (char) 0 : (char) 1;
            zArr11[c2] = z4;
            zArr12[c2] = z4;
            boolean z8 = bool2 != null;
            zArr10[b4] = z8;
            zArr7[b4] = z8;
            zArr8[b4] = false;
            zArr9[b4] = false;
            jia jiaVar = this.f55347b;
            if (jiaVar != null) {
                jiaVar.m13387a(false, false);
            }
        }
        arrayList2.clear();
        ArrayList arrayList3 = this.f55372s;
        arrayList3.clear();
        this.f55358h = this.f55325N;
        arrayList2.addAll(this.f55321L);
        arrayList3.addAll(this.f55323M);
        if (i == 6) {
            ArrayList m31340v3 = ws2.m31308r(this.currentAccount).m31340v(7);
            if (m31340v3 == null || m31340v3.size() == 0) {
                this.f55327O = (byte) 0;
            } else {
                int i7 = 0;
                while (true) {
                    if (i7 >= m31340v3.size()) {
                        break;
                    }
                    c9c c9cVar3 = (c9c) m31340v3.get(i7);
                    if (c9cVar3 instanceof d9c) {
                        this.f55327O = (byte) 0;
                        break;
                    } else if (c9cVar3 instanceof k9c) {
                        this.f55327O = (byte) 2;
                        break;
                    } else {
                        if (c9cVar3 instanceof h9c) {
                            this.f55327O = (byte) 1;
                            break;
                        }
                        i7++;
                    }
                }
            }
            this.f55365n = this.f55327O;
        }
        if (i == 0) {
            opb opbVar2 = getContactsController().f83781b0;
            boolean z9 = opbVar2 != null && opbVar2.hide_read_marks;
            this.f55311F0 = z9;
            this.f55312G0 = z9;
        }
        if (i == 12) {
            opb opbVar3 = getContactsController().f83781b0;
            boolean z10 = opbVar3 != null && opbVar3.display_gifts_button;
            this.f55314H0 = z10;
            this.f55316I0 = z10;
            if (opbVar3 == null || (cnbVar = opbVar3.disallowed_stargifts) == null) {
                this.f55320K0 = true;
                this.f55318J0 = true;
                this.f55324M0 = true;
                this.f55322L0 = true;
                this.f55328O0 = true;
                this.f55326N0 = true;
                this.f55332Q0 = true;
                this.f55330P0 = true;
                this.f55336S0 = true;
                this.f55334R0 = true;
            } else {
                boolean z11 = !cnbVar.disallow_unlimited_stargifts;
                this.f55320K0 = z11;
                this.f55318J0 = z11;
                boolean z12 = !cnbVar.disallow_limited_stargifts;
                this.f55324M0 = z12;
                this.f55322L0 = z12;
                boolean z13 = !cnbVar.disallow_unique_stargifts;
                this.f55328O0 = z13;
                this.f55326N0 = z13;
                boolean z14 = !cnbVar.disallow_stargifts_from_channels;
                this.f55332Q0 = z14;
                this.f55330P0 = z14;
                boolean z15 = !cnbVar.disallow_premium_gifts;
                this.f55336S0 = z15;
                this.f55334R0 = z15;
            }
        }
        m20948Y0(false);
        AbstractC0361gm.m8871a4(this.f55349c);
    }

    /* renamed from: J0 */
    public final void m20933J0() {
        opb opbVar;
        c9c c9cVar;
        this.f55347b.m13388b(false);
        byte b = 1;
        int i = this.f55313H;
        if ((i == 10 || i == 1 || i == 2) && this.f55325N != 0 && (opbVar = ws2.m31308r(this.currentAccount).f83781b0) != null && (opbVar.new_noncontact_peers_require_premium || opbVar.noncontact_peers_paid_stars > 0)) {
            int[] iArr = {1, 2};
            for (int i2 = 0; i2 < 2; i2++) {
                int i3 = iArr[i2];
                ArrayList m31340v = ws2.m31308r(this.currentAccount).m31340v(i3);
                if (i3 != i) {
                    if (m31340v != null) {
                        int size = m31340v.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj = m31340v.get(i4);
                            i4++;
                            c9c c9cVar2 = (c9c) obj;
                            if (d9c.class.isInstance(c9cVar2)) {
                                c9cVar = (c9c) d9c.class.cast(c9cVar2);
                                break;
                            }
                        }
                    }
                    c9cVar = null;
                    if (c9cVar != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
                        String m31732M0 = x96.m31732M0(i3 == 1 ? 2131752070 : 2131752072, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(i3 == 1 ? 2131752071 : 2131752073, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131752069, null), new C0983ki((Object) this, i3, (byte) 19));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new qm8(this, b));
                        alertDialog$Builder.m19733o();
                        return;
                    }
                }
            }
        }
        finishFragment();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0068, code lost:
    
        if (r10.f55377w[r3 == 2 ? 0 : 1] == r10.f55315I[r3 == 2 ? 0 : 1]) goto L45;
     */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m20934K0() {
        ArrayList arrayList;
        int i = this.f55313H;
        if ((i != 0 || ((this.f55325N == 0 && ((arrayList = this.f55323M) == null || arrayList.isEmpty())) || this.f55311F0 == this.f55312G0)) && (i != 12 || (this.f55314H0 == this.f55316I0 && this.f55322L0 == this.f55324M0 && this.f55318J0 == this.f55320K0 && this.f55326N0 == this.f55328O0 && this.f55330P0 == this.f55332Q0 && this.f55334R0 == this.f55336S0))) {
            byte b = this.f55358h;
            byte b2 = this.f55325N;
            if (b == b2 && (i != 6 || b2 != 1 || this.f55365n == this.f55327O)) {
                if (b2 != 0) {
                }
                if ((i != 10 || b2 != 3 || this.f55331Q == this.f55329P) && this.f55379x[b2] == this.f55317J[b2]) {
                    ArrayList arrayList2 = this.f55372s;
                    if (arrayList2.size() == this.f55323M.size()) {
                        ArrayList arrayList3 = this.f55370r;
                        if (arrayList3.size() == this.f55321L.size()) {
                            if (i != 10 || this.f55325N == 3) {
                                Collections.sort(arrayList3);
                                Collections.sort(this.f55321L);
                                if (arrayList3.equals(this.f55321L)) {
                                    Collections.sort(arrayList2);
                                    Collections.sort(this.f55323M);
                                    if (!arrayList2.equals(this.f55323M)) {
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

    /* renamed from: L0 */
    public final /* synthetic */ void m20935L0(TLRPC.TL_error tL_error, TLObject tLObject, boolean[] zArr) {
        if (tL_error != null) {
            m20943T0();
            return;
        }
        msc mscVar = (msc) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(mscVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(mscVar.chats, false);
        ws2.m31308r(this.currentAccount).m31324M(13, mscVar.rules);
        AbstractC0361gm.m8909h3(new d98(this, zArr, (byte) 24));
    }

    /* renamed from: M0 */
    public final void m20936M0(TLRPC.TL_error tL_error, TLObject tLObject, AtomicInteger atomicInteger) {
        if (tL_error != null) {
            q01.m24279b0(this).m24313g0(tL_error, false);
            return;
        }
        ws2.m31308r(this.currentAccount).m31324M(7, ((msc) tLObject).rules);
        if (atomicInteger.decrementAndGet() == 0) {
            m20933J0();
        }
    }

    /* renamed from: N0 */
    public final /* synthetic */ void m20937N0(TLRPC.TL_error tL_error, TLObject tLObject, AtomicInteger atomicInteger) {
        if (tL_error != null) {
            m20943T0();
            return;
        }
        msc mscVar = (msc) tLObject;
        ra7.m25539w1(this.currentAccount).m25805q4(mscVar.users, false);
        ra7.m25539w1(this.currentAccount).m25764j4(mscVar.chats, false);
        ws2.m31308r(this.currentAccount).m31324M(this.f55313H, mscVar.rules);
        if (atomicInteger.decrementAndGet() == 0) {
            m20933J0();
        }
    }

    /* renamed from: O0 */
    public final void m20938O0() {
        TLRPC.Photo photo;
        this.f55308C0 = null;
        this.f55309D0 = null;
        joc m25719c2 = getMessagesController().m25719c2(getUserConfig().f70520n);
        if (m25719c2 == null || (photo = m25719c2.fallback_photo) == null) {
            return;
        }
        m25719c2.flags &= -4194305;
        m25719c2.fallback_photo = null;
        getMessagesStorage().m10527q2(m25719c2, true);
        m20945V0();
        m20948Y0(true);
        wub wubVar = new wub((byte) 0);
        wubVar.f79926id = photo.f52125id;
        wubVar.access_hash = photo.access_hash;
        byte[] bArr = photo.file_reference;
        wubVar.file_reference = bArr;
        if (bArr == null) {
            wubVar.file_reference = new byte[0];
        }
        ra7.m25539w1(this.currentAccount).m25767k0(wubVar);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86680d0, new Object[0]);
    }

    /* renamed from: P0 */
    public final void m20939P0(int i, View view) {
        boolean z;
        byte b;
        mu0 mu0Var = mu0.APP_ERROR;
        byte b2 = 1;
        if (i == this.currentPhotoForRestRow) {
            DialogC1643ve dialogC1643ve = AbstractC1059mk.m16790L(getParentActivity(), x96.m31732M0(2131745853, null), x96.m31732M0(2131745854, null), x96.m31732M0(2131745885, null), new nm8(this, b2), null).f52302a;
            dialogC1643ve.show();
            dialogC1643ve.m30061i();
            return;
        }
        byte b3 = 10;
        byte b4 = 2;
        r9 = false;
        boolean z2 = false;
        if (i == this.photoForRestRow) {
            vm5 vm5Var = this.f55380x0;
            if (vm5Var != null) {
                vm5Var.m30220n(false, new RunnableC1126od(b3), new s98(this, b4), 0);
                this.f55382y0.m28420I(0);
                this.f55382y0.m28423L(43);
                this.f55383z0.f58046e.m31481d();
                return;
            }
            return;
        }
        if (this.f55313H == 10 && i == this.f55337T && !getMessagesController().f65581r4.f38526E2.f38355f && !getUserConfig().m27352p()) {
            q01.m24279b0(this).m24295L(R.raw.star_premium_2, x96.m31732M0(2131747336, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131747337, null)), x96.m31732M0(2131747338, null), new nm8(this, b4)).mo11281j();
            mu0Var.m17124a();
            int i2 = -this.f55338T0;
            this.f55338T0 = i2;
            AbstractC0361gm.m8765F3(i2, view, null);
            return;
        }
        byte b5 = 3;
        if (this.f55313H == 8 && ((i == this.f55337T || i == this.nobodyRow) && !getUserConfig().m27352p())) {
            q01.m24279b0(this).m24295L(R.raw.star_premium_2, x96.m31732M0(2131747336, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131747337, null)), x96.m31732M0(2131747338, null), new nm8(this, b5)).mo11281j();
            mu0Var.m17124a();
            int i3 = -this.f55338T0;
            this.f55338T0 = i3;
            AbstractC0361gm.m8765F3(i3, view, null);
            return;
        }
        if (i == this.nobodyRow || i == this.everybodyRow || i == this.f55337T || i == this.f55363l0) {
            if (this.f55313H == 12 && m20930G0()) {
                int i4 = -this.f55338T0;
                this.f55338T0 = i4;
                AbstractC0361gm.m8765F3(i4, view, null);
                return;
            }
            if (i == this.nobodyRow) {
                b4 = 1;
            } else if (i == this.everybodyRow) {
                b4 = 0;
            } else if (i == this.f55363l0) {
                b4 = 3;
            }
            if (b4 == this.f55325N) {
                return;
            }
            this.f55325N = b4;
            j01.m12818e();
            m20946W0();
            m20948Y0(true);
            return;
        }
        if (i == this.f55350c0 || i == this.f55348b0) {
            byte b6 = i != this.f55348b0 ? (byte) 1 : (byte) 0;
            if (b6 != this.f55327O) {
                this.f55327O = b6;
                m20946W0();
                m20948Y0(true);
                return;
            }
            return;
        }
        if (i == this.f55343Y || i == this.f55342X) {
            if (this.f55313H == 12 && m20930G0()) {
                int i5 = -this.f55338T0;
                this.f55338T0 = i5;
                AbstractC0361gm.m8765F3(i5, view, null);
                return;
            }
            ArrayList arrayList = i == this.f55343Y ? this.f55323M : this.f55321L;
            Bundle bundle = new Bundle();
            bundle.putBoolean(i == this.f55343Y ? "isNeverShare" : "isAlwaysShare", true);
            bundle.putInt("chatAddType", this.f55313H != 0 ? 1 : 0);
            if (i == this.f55342X && this.f55313H == 1) {
                bundle.putBoolean("allowPremium", true);
            }
            boolean z3 = this.f55313H == 12 && ((b = this.f55325N) != 1 ? !(b != 2 ? !(b == 0 && i == this.f55343Y) : i != this.f55342X) : i == this.f55342X);
            bundle.putBoolean("allowMiniapps", z3);
            sb5 sb5Var = new sb5(bundle);
            if (this.f55313H == 10) {
                sb5Var.f68936P = x96.m31732M0(2131745855, null);
            }
            if (i == this.f55342X) {
                if (this.f55315I[this.f55325N == 2 ? (char) 0 : (char) 1]) {
                    z = true;
                    if (z3 && this.f55317J[this.f55325N]) {
                        z2 = true;
                    }
                    sb5Var.m26836B0(arrayList, z, z2);
                    sb5Var.f68981x = new yk3(i, this, z3);
                    sb5Var.f68962i0 = true;
                    presentFragment(sb5Var);
                    return;
                }
            }
            z = false;
            if (z3) {
                z2 = true;
            }
            sb5Var.m26836B0(arrayList, z, z2);
            sb5Var.f68981x = new yk3(i, this, z3);
            sb5Var.f68962i0 = true;
            presentFragment(sb5Var);
            return;
        }
        if (i == this.f55357g0) {
            presentFragment(new PrivacyControlActivity(3, false));
            return;
        }
        if (i == this.readRow) {
            this.f55312G0 = !this.f55312G0;
            m20946W0();
            ((t4e) view).setChecked(this.f55312G0);
            return;
        }
        if (i == this.f55361j0) {
            presentFragment(new PremiumPreviewFragment(0, "lastseen"));
            return;
        }
        if (i == this.showGiftIconRow) {
            this.f55316I0 = !this.f55316I0;
            m20946W0();
            ((t4e) view).setChecked(this.f55316I0);
            return;
        }
        if (i == this.f55371r0) {
            if (this.f55324M0 && !getUserConfig().m27352p()) {
                int i6 = -this.f55338T0;
                this.f55338T0 = i6;
                AbstractC0361gm.m8765F3(i6, view, null);
                m20944U0();
                return;
            }
            boolean m20930G0 = m20930G0();
            this.f55324M0 = !this.f55324M0;
            m20946W0();
            t4e t4eVar = (t4e) view;
            t4eVar.setChecked(this.f55324M0);
            if (this.f55324M0 && !getUserConfig().m27352p()) {
                t4eVar.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m20930G0 != m20930G0()) {
                m20948Y0(true);
                AbstractC0361gm.m8871a4(this.f55349c);
                return;
            }
            return;
        }
        if (i == this.f55369q0) {
            if (this.f55320K0 && !getUserConfig().m27352p()) {
                int i7 = -this.f55338T0;
                this.f55338T0 = i7;
                AbstractC0361gm.m8765F3(i7, view, null);
                m20944U0();
                return;
            }
            boolean m20930G02 = m20930G0();
            this.f55320K0 = !this.f55320K0;
            m20946W0();
            t4e t4eVar2 = (t4e) view;
            t4eVar2.setChecked(this.f55320K0);
            if (this.f55320K0 && !getUserConfig().m27352p()) {
                t4eVar2.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m20930G02 != m20930G0()) {
                m20948Y0(true);
                AbstractC0361gm.m8871a4(this.f55349c);
                return;
            }
            return;
        }
        if (i == this.f55373s0) {
            if (this.f55328O0 && !getUserConfig().m27352p()) {
                int i8 = -this.f55338T0;
                this.f55338T0 = i8;
                AbstractC0361gm.m8765F3(i8, view, null);
                m20944U0();
                return;
            }
            boolean m20930G03 = m20930G0();
            this.f55328O0 = !this.f55328O0;
            m20946W0();
            t4e t4eVar3 = (t4e) view;
            t4eVar3.setChecked(this.f55328O0);
            if (this.f55328O0 && !getUserConfig().m27352p()) {
                t4eVar3.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m20930G03 != m20930G0()) {
                m20948Y0(true);
                AbstractC0361gm.m8871a4(this.f55349c);
                return;
            }
            return;
        }
        if (i == this.f55374t0) {
            if (this.f55332Q0 && !getUserConfig().m27352p()) {
                int i9 = -this.f55338T0;
                this.f55338T0 = i9;
                AbstractC0361gm.m8765F3(i9, view, null);
                m20944U0();
                return;
            }
            boolean m20930G04 = m20930G0();
            this.f55332Q0 = !this.f55332Q0;
            m20946W0();
            t4e t4eVar4 = (t4e) view;
            t4eVar4.setChecked(this.f55332Q0);
            if (this.f55332Q0 && !getUserConfig().m27352p()) {
                t4eVar4.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m20930G04 != m20930G0()) {
                m20948Y0(true);
                AbstractC0361gm.m8871a4(this.f55349c);
                return;
            }
            return;
        }
        if (i == this.f55375u0) {
            if (this.f55336S0 && !getUserConfig().m27352p()) {
                int i10 = -this.f55338T0;
                this.f55338T0 = i10;
                AbstractC0361gm.m8765F3(i10, view, null);
                m20944U0();
                return;
            }
            boolean m20930G05 = m20930G0();
            this.f55336S0 = !this.f55336S0;
            m20946W0();
            t4e t4eVar5 = (t4e) view;
            t4eVar5.setChecked(this.f55336S0);
            if (this.f55336S0 && !getUserConfig().m27352p()) {
                t4eVar5.setCheckBoxIcon(R.drawable.permission_locked);
            }
            if (m20930G05 != m20930G0()) {
                m20948Y0(true);
                AbstractC0361gm.m8871a4(this.f55349c);
            }
        }
    }

    /* renamed from: Q0 */
    public final void m20940Q0(TLObject tLObject) {
        if (tLObject != null) {
            o5d o5dVar = (o5d) tLObject;
            joc m25719c2 = getMessagesController().m25719c2(getUserConfig().f70520n);
            m25719c2.flags |= TLObject.FLAG_22;
            m25719c2.fallback_photo = o5dVar.photo;
            getMessagesStorage().m10527q2(m25719c2, true);
            xm7.m32092f(this.currentAccount).m32101k(xm7.f86680d0, new Object[0]);
            TLRPC.PhotoSize m24569y = q94.m24569y(o5dVar.photo.sizes, 100, false, null, false);
            TLRPC.PhotoSize m24569y2 = q94.m24569y(o5dVar.photo.sizes, 1000, false, null, false);
            if (m24569y != null && this.f55308C0 != null) {
                q94.m24547I(this.currentAccount);
                File m24551M = q94.m24551M(m24569y, null, true, true);
                q94.m24547I(this.currentAccount);
                q94.m24551M(this.f55308C0, null, true, true).renameTo(m24551M);
                StringBuilder sb = new StringBuilder();
                sb.append(this.f55308C0.location.volume_id);
                sb.append("_");
                String m15365j = lbb.m15365j(sb, this.f55308C0.location.local_id, "@50_50");
                StringBuilder sb2 = new StringBuilder();
                sb2.append(m24569y.location.volume_id);
                sb2.append("_");
                em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y.location.local_id, "@50_50"), fm5.m7236e(m24569y.location));
            }
            if (m24569y2 == null || this.f55308C0 == null) {
                return;
            }
            q94.m24547I(this.currentAccount);
            File m24551M2 = q94.m24551M(m24569y2, null, true, true);
            q94.m24547I(this.currentAccount);
            q94.m24551M(this.f55308C0.location, null, true, true).renameTo(m24551M2);
        }
    }

    /* renamed from: R0 */
    public final void m20941R0() {
        if (getParentActivity() == null) {
            return;
        }
        int i = this.f55313H;
        if (i == 10 && this.f55325N == 3 && !getUserConfig().m27352p()) {
            showDialog(new jk8((AbstractC1224e) this, 27, true));
            return;
        }
        if (this.f55325N != 0 && i == 0 && !getUserConfig().m27352p()) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            if (!m25522g1.getBoolean("privacyAlertShowed", false)) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                if (i == 1) {
                    dialogC1643ve.f78616X = x96.m31732M0(2131742160, null);
                } else {
                    dialogC1643ve.f78616X = x96.m31732M0(2131751608, null);
                }
                dialogC1643ve.f78612V = x96.m31732M0(R.string.AppName, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new p48((Object) this, (Object) m25522g1, (byte) 13));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                showDialog(dialogC1643ve);
                return;
            }
        }
        m20929F0();
    }

    /* renamed from: S0 */
    public final void m20942S0() {
        zm8 zm8Var;
        zm8 zm8Var2 = this.f55351d;
        if (zm8Var2 != null) {
            zm8Var2.f93727e.f25345k.fwd_from.from_id = new l7c();
            byte b = this.f55325N;
            if (b == 0) {
                String m31732M0 = x96.m31732M0(2131746401, null);
                hf5 hf5Var = this.f55353e;
                if (hf5Var != null) {
                    hf5Var.m10603v(m31732M0);
                }
                zm8Var = this.f55351d;
                zm8Var.f93727e.f25345k.fwd_from.from_id.user_id = 1L;
            } else if (b == 1) {
                String m31732M02 = x96.m31732M0(2131746397, null);
                hf5 hf5Var2 = this.f55353e;
                if (hf5Var2 != null) {
                    hf5Var2.m10603v(m31732M02);
                }
                zm8Var = this.f55351d;
                zm8Var.f93727e.f25345k.fwd_from.from_id.user_id = 0L;
            } else {
                String m31732M03 = x96.m31732M0(2131746402, null);
                hf5 hf5Var3 = this.f55353e;
                if (hf5Var3 != null) {
                    hf5Var3.m10603v(m31732M03);
                }
                zm8Var = this.f55351d;
                zm8Var.f93727e.f25345k.fwd_from.from_id.user_id = 1L;
            }
            zm8Var.f93724b.m7896N1();
        }
    }

    /* renamed from: T0 */
    public final void m20943T0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(R.string.AppName, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131746404, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        showDialog(dialogC1643ve);
    }

    /* renamed from: U0 */
    public final void m20944U0() {
        q01.m24279b0(this).m24295L(R.raw.star_premium_2, x96.m31732M0(2131747336, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131747337, null)), x96.m31732M0(2131747338, null), new nm8(this, (byte) 0)).mo11281j();
    }

    /* renamed from: V0 */
    public final void m20945V0() {
        TLRPC.PhotoSize photoSize;
        p4e p4eVar = this.f55383z0;
        if (p4eVar != null) {
            if (this.f55308C0 == null) {
                p4eVar.getTextView().mo4986k(x96.m31752a0("SetPhotoForRest", null, 2131745073, new Object[0]));
                this.f55383z0.setNeedDivider(false);
            } else {
                p4eVar.getTextView().mo4986k(x96.m31752a0("UpdatePhotoForRest", null, 2131743199, new Object[0]));
                this.f55383z0.setNeedDivider(true);
            }
        }
        mc0 mc0Var = this.f55306A0;
        if (mc0Var == null || (photoSize = this.f55308C0) == null) {
            return;
        }
        TLRPC.Photo photo = this.f55309D0;
        if (photo != null) {
            mc0Var.m16317m(fm5.m7240i(photoSize, photo), "50_50", null, sue.m27337h(this.currentAccount).m27345f());
        } else {
            mc0Var.m16317m(fm5.m7236e(photoSize.location), "50_50", null, sue.m27337h(this.currentAccount).m27345f());
        }
    }

    /* renamed from: W0 */
    public final void m20946W0() {
        this.f55347b.m13387a(m20934K0(), true);
    }

    /* renamed from: X0 */
    public final void m20947X0() {
        zm8 zm8Var;
        if (this.f55353e == null || (zm8Var = this.f55351d) == null || this.fragmentView == null) {
            return;
        }
        if (zm8Var.getParent() != this.f55349c || !this.f55351d.isAttachedToWindow()) {
            this.f55353e.m10588f(false);
            return;
        }
        zm8 zm8Var2 = this.f55351d;
        int[] iArr = this.f55355f;
        zm8Var2.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        this.fragmentView.getLocationInWindow(iArr);
        this.f55353e.m10607z(this.f55351d.f93724b.getForwardNameCenterX() + this.f55351d.f93724b.getLeft() + (i - iArr[0]), AbstractC0361gm.m8796M(44.0f) + this.f55351d.getPaddingTop() + (i2 - iArr[1]), false);
    }

    /* renamed from: Y0 */
    public final void m20948Y0(boolean z) {
        um8 um8Var;
        int i;
        ArrayList arrayList;
        byte b;
        joc m25719c2;
        if (z) {
            um8Var = new um8(this);
            um8Var.m29218e(um8Var.f75906b);
            um8Var.f75905a = this.f55378w0;
        } else {
            um8Var = null;
        }
        this.photoForRestRow = -1;
        this.currentPhotoForRestRow = -1;
        this.f55354e0 = -1;
        this.f55333R = -1;
        this.setBirthdayRow = -1;
        this.f55352d0 = -1;
        this.f55346a0 = -1;
        this.f55348b0 = -1;
        this.f55350c0 = -1;
        this.f55342X = -1;
        this.f55343Y = -1;
        this.f55356f0 = -1;
        this.f55357g0 = -1;
        this.f55339U = -1;
        this.f55340V = -1;
        this.f55359h0 = -1;
        this.f55360i0 = -1;
        this.readRow = -1;
        this.nobodyRow = -1;
        this.f55341W = -1;
        this.f55344Z = -1;
        this.f55363l0 = -1;
        this.f55364m0 = -1;
        this.priceRow = -1;
        this.f55367o0 = -1;
        this.f55366n0 = -1;
        this.f55361j0 = -1;
        this.f55362k0 = -1;
        this.showGiftIconRow = -1;
        this.f55368p0 = -1;
        this.giftTypesHeaderRow = -1;
        this.f55369q0 = -1;
        this.f55371r0 = -1;
        this.f55373s0 = -1;
        this.f55374t0 = -1;
        this.f55375u0 = -1;
        this.f55376v0 = -1;
        this.f55378w0 = 0;
        int i2 = this.f55313H;
        if (i2 == 12) {
            this.showGiftIconRow = 0;
            this.f55378w0 = 2;
            this.f55368p0 = 1;
        }
        if (i2 == 11 && (m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e())) != null && m25719c2.birthday == null) {
            int i3 = this.f55378w0;
            this.f55378w0 = i3 + 1;
            this.setBirthdayRow = i3;
        }
        int i4 = this.f55313H;
        if (i4 == 5) {
            int i5 = this.f55378w0;
            this.f55378w0 = i5 + 1;
            this.f55333R = i5;
        }
        int i6 = this.f55378w0;
        this.f55335S = i6;
        this.everybodyRow = i6 + 1;
        int i7 = i6 + 3;
        this.f55378w0 = i7;
        this.f55337T = i6 + 2;
        if (i4 == 4 || i4 == 9 || i4 == 14 || i4 == 0 || i4 == 2 || i4 == 3 || i4 == 5 || i4 == 6 || i4 == 8 || i4 == 1 || i4 == 11 || i4 == 12) {
            this.f55378w0 = i6 + 4;
            this.nobodyRow = i7;
        }
        if (getMessagesController().f65581r4.f38639b2.f38355f && this.f55313H == 10) {
            int i8 = this.f55378w0;
            this.f55378w0 = i8 + 1;
            this.f55363l0 = i8;
        }
        int i9 = this.f55313H;
        if (i9 == 6 && this.f55325N == 1) {
            int i10 = this.f55378w0;
            this.f55352d0 = i10;
            this.f55346a0 = i10 + 1;
            this.f55348b0 = i10 + 2;
            this.f55378w0 = i10 + 4;
            this.f55350c0 = i10 + 3;
        }
        if (i9 == 10 && this.f55325N == 3) {
            int i11 = this.f55378w0;
            i = i11 + 1;
            this.f55378w0 = i;
            this.f55340V = i11;
        } else {
            int i12 = this.f55378w0;
            i = i12 + 1;
            this.f55378w0 = i;
            this.f55339U = i12;
        }
        if (i9 == 10) {
            if (this.f55325N == 3) {
                this.f55364m0 = i;
                this.f55378w0 = i + 2;
                this.priceRow = i + 1;
                if (!getUserConfig().m27352p()) {
                    int i13 = this.f55378w0;
                    this.f55378w0 = i13 + 1;
                    this.f55366n0 = i13;
                }
                int i14 = this.f55378w0;
                this.f55378w0 = i14 + 1;
                this.f55367o0 = i14;
                if (getUserConfig().m27352p()) {
                    int i15 = this.f55378w0;
                    this.f55341W = i15;
                    this.f55342X = i15 + 1;
                    this.f55378w0 = i15 + 3;
                    this.f55344Z = i15 + 2;
                }
            }
        } else if (i9 != 8 || getUserConfig().m27352p()) {
            int i16 = this.f55378w0;
            int i17 = i16 + 1;
            this.f55378w0 = i17;
            this.f55341W = i16;
            byte b2 = this.f55325N;
            if (b2 == 1 || b2 == 2) {
                int i18 = i16 + 2;
                this.f55378w0 = i18;
                this.f55342X = i17;
                i17 = i18;
            }
            if (b2 == 0 || b2 == 2) {
                int i19 = i17 + 1;
                this.f55378w0 = i19;
                this.f55343Y = i17;
                i17 = i19;
            }
            int i20 = i17 + 1;
            this.f55378w0 = i20;
            this.f55344Z = i17;
            int i21 = this.f55313H;
            if (i21 == 2) {
                this.f55356f0 = i20;
                this.f55357g0 = i17 + 2;
                this.f55378w0 = i17 + 4;
                this.f55359h0 = i17 + 3;
            }
            if (i21 == 4 && (this.f55323M.size() > 0 || (b = this.f55325N) == 2 || b == 1)) {
                int i22 = this.f55378w0;
                int i23 = i22 + 1;
                this.f55378w0 = i23;
                this.photoForRestRow = i22;
                if (this.f55308C0 != null) {
                    int i24 = i22 + 2;
                    this.f55378w0 = i24;
                    this.currentPhotoForRestRow = i23;
                    i23 = i24;
                }
                this.f55378w0 = i23 + 1;
                this.f55354e0 = i23;
            }
            if (this.f55313H == 0 && (this.f55325N != 0 || ((arrayList = this.f55323M) != null && !arrayList.isEmpty()))) {
                int i25 = this.f55378w0;
                this.readRow = i25;
                this.f55378w0 = i25 + 2;
                this.f55360i0 = i25 + 1;
            }
            if (this.f55313H == 0 && !getMessagesController().m25671T3()) {
                int i26 = this.f55378w0;
                this.f55361j0 = i26;
                this.f55378w0 = i26 + 2;
                this.f55362k0 = i26 + 1;
            }
        }
        if (this.f55313H == 12) {
            int i27 = this.f55378w0;
            this.giftTypesHeaderRow = i27;
            this.f55371r0 = i27 + 1;
            this.f55369q0 = i27 + 2;
            this.f55373s0 = i27 + 3;
            this.f55374t0 = i27 + 4;
            this.f55375u0 = i27 + 5;
            this.f55378w0 = i27 + 7;
            this.f55376v0 = i27 + 6;
        }
        m20942S0();
        ym8 ym8Var = this.f55345a;
        if (ym8Var != null) {
            if (!z) {
                ym8Var.mo801f();
                return;
            }
            int childCount = this.f55349c.getChildCount();
            for (int i28 = 0; i28 < childCount; i28++) {
                View childAt = this.f55349c.getChildAt(i28);
                if (childAt instanceof b19) {
                    o59 o59Var = this.f55349c;
                    View m1292I = o59Var.m1292I(childAt);
                    o69 m1304W = m1292I == null ? null : o59Var.m1304W(m1292I);
                    if (m1304W != null) {
                        int m18322b = m1304W.m18322b();
                        b19 b19Var = (b19) childAt;
                        int i29 = this.everybodyRow;
                        if (m18322b == i29 || m18322b == this.f55337T || m18322b == this.nobodyRow || m18322b == this.f55363l0) {
                            b19Var.m1858a(this.f55325N == (m18322b == i29 ? (byte) 0 : m18322b == this.f55337T ? (byte) 2 : m18322b == this.nobodyRow ? (byte) 1 : (byte) 3), true);
                        } else {
                            b19Var.m1858a(this.f55327O == (m18322b == this.f55350c0 ? (byte) 1 : (byte) 0), true);
                        }
                    }
                }
            }
            um8Var.m29218e(um8Var.f75907c);
            fzf.m7536a(um8Var, true).m18676c(this.f55345a);
            AbstractC0361gm.m8871a4(this.f55349c);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81616dd));
        hashSet.add(Integer.valueOf(w7e.f82093xb));
        hashSet.add(Integer.valueOf(w7e.f82069wb));
        hashSet.add(Integer.valueOf(w7e.f82045vb));
        hashSet.add(Integer.valueOf(w7e.f82021ub));
        hashSet.add(Integer.valueOf(w7e.f81853nb));
        hashSet.add(Integer.valueOf(w7e.f81829mb));
        hashSet.add(Integer.valueOf(w7e.f81925qb));
        hashSet.add(Integer.valueOf(w7e.f81901pb));
        hashSet.add(Integer.valueOf(w7e.f81877ob));
        hashSet.add(Integer.valueOf(w7e.f81805lb));
        hashSet.add(Integer.valueOf(w7e.f81852na));
        hashSet.add(Integer.valueOf(w7e.f81267Oc));
        hashSet.add(Integer.valueOf(w7e.f81804la));
        hashSet.add(Integer.valueOf(w7e.f81562b7));
        hashSet.add(Integer.valueOf(w7e.f81538a7));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // p000.um5
    /* renamed from: c */
    public final boolean mo768c() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        return m20931H0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        int i = this.f55313H;
        if (i == 5) {
            this.f55351d = new zm8(this, context);
        }
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        byte b = 10;
        if (i == 6) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746356, null));
        } else if (i == 5) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746403, null));
        } else if (i == 4) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746343, null));
        } else if (i == 9) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746433, null));
        } else if (i == 14) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746370, null));
        } else if (i == 3) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746366, null));
        } else if (i == 2) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752539, null));
        } else if (i == 1) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746383, null));
        } else if (i == 8) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746324, null));
        } else if (i == 0) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746381, null));
        } else if (i == 10) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746376, null));
        } else if (i == 11) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746426, null));
        } else if (i == 12) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131746395, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new sm8(this, (byte) 0));
        this.simpleActionBar.m8575F();
        jia m8574E = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        this.f55347b = m8574E;
        m8574E.m13387a(m20934K0(), false);
        this.f55345a = new ym8(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f55349c = o59Var;
        o59Var.m18302z1();
        this.f55349c.setLayoutManager(new l36(1, false));
        this.f55349c.setSectionsDrawBackground(true);
        this.f55349c.setVerticalScrollBarEnabled(false);
        ((g83) this.f55349c.getItemAnimator()).f20609C = false;
        frameLayout.addView(this.f55349c, zch.m33987c(-1.0f, -1));
        if (this.f55351d != null) {
            hf5 hf5Var = new hf5(context, 1);
            hf5Var.m10599r(true);
            hf5Var.f26832h = AbstractC0361gm.m8796M(250.0f);
            hf5Var.f26821d = -1L;
            hf5Var.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
            hf5Var.f26813a0 = false;
            this.f55353e = hf5Var;
            hf5Var.setPadding(AbstractC0361gm.m8796M(19.0f), 0, AbstractC0361gm.m8796M(19.0f), 0);
            this.f55353e.m10593l(getBaseSimpleGlass().f43648c, null);
            frameLayout.addView(this.f55353e, zch.m33989e(-1, xm7.f86689e2, 55));
            this.f55349c.m1321l(new b47(this, b));
        }
        this.f55349c.setAdapter(this.f55345a);
        this.f55349c.setOnItemClickListener(new be4(this, (byte) 26));
        tm8 tm8Var = new tm8(this);
        tm8Var.m31606n(350L);
        tm8Var.m31607o(b03.f3708h);
        tm8Var.f20609C = false;
        this.f55349c.setItemAnimator(tm8Var);
        m20942S0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        zm8 zm8Var;
        if (i == xm7.f86731l0) {
            m20932I0();
            return;
        }
        if (i == xm7.f86773r4) {
            this.f55349c.mo12228n1();
        } else {
            if (i != xm7.f86538I4 || (zm8Var = this.f55351d) == null) {
                return;
            }
            zm8Var.invalidate();
        }
    }

    @Override // p000.um5
    public final qc8 getCloseIntoObject() {
        return null;
    }

    @Override // p000.um5
    public final String getInitialSearchString() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f55349c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81290Pc));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81313Qc));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81061Fd));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81197Lb));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81107Hd));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81243Nb));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81153Jd));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81266Ob));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81199Ld));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81312Qb));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81498Yd));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81615dc));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81521Zd));
        arrayList.add(new b9e(this.f55349c, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81496Yb));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        return m20931H0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m20932I0();
        m20948Y0(false);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86731l0);
        xm7.m32091e().m32095b(this, xm7.f86538I4);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86731l0);
        xm7.m32091e().m32104n(this, xm7.f86538I4);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        vm5 vm5Var = this.f55380x0;
        if (vm5Var != null) {
            vm5Var.m30215i();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m20948Y0(false);
        vm5 vm5Var = this.f55380x0;
        if (vm5Var != null) {
            vm5Var.m30217k();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            zm8 zm8Var = this.f55351d;
            if (zm8Var != null) {
                zm8Var.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.um5
    /* renamed from: p */
    public final void mo769p(final gsb gsbVar, final gsb gsbVar2, final double d, String str, final TLRPC.PhotoSize photoSize, final TLRPC.PhotoSize photoSize2, boolean z, final TLRPC.VideoSize videoSize) {
        AbstractC0361gm.m8909h3(new Runnable() { // from class: rm8
            @Override // java.lang.Runnable
            public final void run() {
                PrivacyControlActivity privacyControlActivity = PrivacyControlActivity.this;
                TLRPC.PhotoSize photoSize3 = photoSize2;
                privacyControlActivity.f55308C0 = photoSize3;
                privacyControlActivity.f55309D0 = null;
                privacyControlActivity.m20945V0();
                gsb gsbVar3 = gsbVar;
                gsb gsbVar4 = gsbVar2;
                if (gsbVar3 != null || gsbVar4 != null) {
                    yxd yxdVar = new yxd();
                    if (gsbVar3 != null) {
                        yxdVar.file = gsbVar3;
                        yxdVar.flags |= 1;
                    }
                    if (gsbVar4 != null) {
                        yxdVar.video = gsbVar4;
                        int i = yxdVar.flags;
                        yxdVar.video_start_ts = d;
                        yxdVar.flags = i | 6;
                    }
                    TLRPC.VideoSize videoSize2 = videoSize;
                    if (videoSize2 != null) {
                        yxdVar.video_emoji_markup = videoSize2;
                        yxdVar.flags |= 16;
                    }
                    yxdVar.fallback = true;
                    yxdVar.flags |= 8;
                    privacyControlActivity.getConnectionsManager().sendRequest(yxdVar, new v75(privacyControlActivity, (byte) 19));
                    qpc qpcVar = new qpc();
                    TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                    qpcVar.photo = tL_userProfilePhoto;
                    tL_userProfilePhoto.photo_small = photoSize3.location;
                    tL_userProfilePhoto.photo_big = photoSize.location;
                    qpcVar.first_name = privacyControlActivity.getUserConfig().m27345f().first_name;
                    qpcVar.last_name = privacyControlActivity.getUserConfig().m27345f().last_name;
                    qpcVar.access_hash = privacyControlActivity.getUserConfig().m27345f().access_hash;
                    q01.m24279b0(privacyControlActivity).m24304V(Collections.singletonList(qpcVar), x96.m31732M0(2131746830, null), null, null).mo11281j();
                }
                privacyControlActivity.m20948Y0(false);
            }
        });
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.um5
    /* renamed from: b0 */
    public final void mo767b0() {
    }

    @Override // p000.um5
    /* renamed from: N */
    public final void mo765N(float f) {
    }

    @Override // p000.um5
    /* renamed from: V */
    public final void mo766V(boolean z, boolean z2) {
    }

    public PrivacyControlActivity(int i) {
        this(i, false);
    }
}
