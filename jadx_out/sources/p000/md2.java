package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md2 extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public int f41940A0;

    /* renamed from: A1 */
    public long f41941A1;

    /* renamed from: B0 */
    public int f41942B0;

    /* renamed from: B1 */
    public boolean f41943B1;

    /* renamed from: C0 */
    public int f41944C0;

    /* renamed from: C1 */
    public fg4 f41945C1;

    /* renamed from: D0 */
    public int f41946D0;

    /* renamed from: D1 */
    public RadialProgressView f41947D1;

    /* renamed from: E */
    public TLRPC.TL_chatBannedRights f41948E;

    /* renamed from: E0 */
    public int f41949E0;

    /* renamed from: E1 */
    public int f41950E1;

    /* renamed from: F */
    public final ArrayList f41951F;

    /* renamed from: F0 */
    public int f41952F0;

    /* renamed from: F1 */
    public int f41953F1;

    /* renamed from: G */
    public final ArrayList f41954G;

    /* renamed from: G0 */
    public int f41955G0;

    /* renamed from: H */
    public final ArrayList f41956H;

    /* renamed from: H0 */
    public int f41957H0;

    /* renamed from: I */
    public boolean f41958I;

    /* renamed from: I0 */
    public boolean f41959I0;

    /* renamed from: J */
    public boolean f41960J;

    /* renamed from: J0 */
    public int f41961J0;

    /* renamed from: K */
    public final zd6 f41962K;

    /* renamed from: K0 */
    public int f41963K0;

    /* renamed from: L */
    public final zd6 f41964L;

    /* renamed from: L0 */
    public int f41965L0;

    /* renamed from: M */
    public final zd6 f41966M;

    /* renamed from: M0 */
    public int f41967M0;

    /* renamed from: N */
    public long f41968N;

    /* renamed from: N0 */
    public int f41969N0;

    /* renamed from: O */
    public final int f41970O;

    /* renamed from: O0 */
    public int f41971O0;

    /* renamed from: P */
    public final boolean f41972P;

    /* renamed from: P0 */
    public int f41973P0;

    /* renamed from: Q */
    public boolean f41974Q;

    /* renamed from: Q0 */
    public int f41975Q0;

    /* renamed from: R */
    public boolean f41976R;

    /* renamed from: R0 */
    public int f41977R0;

    /* renamed from: S */
    public int f41978S;

    /* renamed from: S0 */
    public int f41979S0;

    /* renamed from: T */
    public int f41980T;

    /* renamed from: T0 */
    public int f41981T0;

    /* renamed from: U */
    public int f41982U;

    /* renamed from: U0 */
    public int f41983U0;

    /* renamed from: V */
    public int f41984V;

    /* renamed from: V0 */
    public int f41985V0;

    /* renamed from: W */
    public int f41986W;

    /* renamed from: W0 */
    public int f41987W0;

    /* renamed from: X */
    public int f41988X;

    /* renamed from: X0 */
    public int f41989X0;

    /* renamed from: Y */
    public int f41990Y;

    /* renamed from: Y0 */
    public int f41991Y0;

    /* renamed from: Z */
    public int f41992Z;

    /* renamed from: Z0 */
    public int f41993Z0;

    /* renamed from: a */
    public id2 f41994a;

    /* renamed from: a0 */
    public int f41995a0;

    /* renamed from: a1 */
    public int f41996a1;

    /* renamed from: b */
    public iza f41997b;

    /* renamed from: b0 */
    public int f41998b0;

    /* renamed from: b1 */
    public int f41999b1;

    /* renamed from: c */
    public C1553su f42000c;

    /* renamed from: c0 */
    public int f42001c0;

    /* renamed from: c1 */
    public int f42002c1;

    /* renamed from: d */
    public zc2 f42003d;

    /* renamed from: d0 */
    public int f42004d0;

    /* renamed from: d1 */
    public int f42005d1;

    /* renamed from: e */
    public ld2 f42006e;

    /* renamed from: e0 */
    public int f42007e0;

    /* renamed from: e1 */
    public final int f42008e1;

    /* renamed from: f */
    public aia f42009f;

    /* renamed from: f0 */
    public int f42010f0;

    /* renamed from: f1 */
    public int f42011f1;

    /* renamed from: g0 */
    public int f42012g0;

    /* renamed from: g1 */
    public int f42013g1;

    /* renamed from: h */
    public UndoView f42014h;

    /* renamed from: h0 */
    public int f42015h0;

    /* renamed from: h1 */
    public int f42016h1;

    /* renamed from: i0 */
    public int f42017i0;

    /* renamed from: i1 */
    public int f42018i1;

    /* renamed from: j0 */
    public int f42019j0;

    /* renamed from: j1 */
    public int f42020j1;

    /* renamed from: k0 */
    public int f42021k0;

    /* renamed from: k1 */
    public int f42022k1;

    /* renamed from: l0 */
    public int f42023l0;

    /* renamed from: l1 */
    public boolean f42024l1;

    /* renamed from: m0 */
    public int f42025m0;

    /* renamed from: m1 */
    public fd2 f42026m1;

    /* renamed from: n */
    public TLRPC.Chat f42027n;

    /* renamed from: n0 */
    public int f42028n0;

    /* renamed from: n1 */
    public final boolean f42029n1;

    /* renamed from: o0 */
    public int f42030o0;

    /* renamed from: o1 */
    public boolean f42031o1;

    /* renamed from: p0 */
    public int f42032p0;

    /* renamed from: p1 */
    public int f42033p1;

    /* renamed from: q0 */
    public int f42034q0;

    /* renamed from: q1 */
    public int f42035q1;

    /* renamed from: r */
    public TLRPC.ChatFull f42036r;

    /* renamed from: r0 */
    public int f42037r0;

    /* renamed from: r1 */
    public boolean f42038r1;

    /* renamed from: s */
    public final boolean f42039s;

    /* renamed from: s0 */
    public int f42040s0;

    /* renamed from: s1 */
    public int f42041s1;

    /* renamed from: t0 */
    public int f42042t0;

    /* renamed from: t1 */
    public final boolean f42043t1;

    /* renamed from: u0 */
    public int f42044u0;

    /* renamed from: u1 */
    public final boolean f42045u1;

    /* renamed from: v0 */
    public int f42046v0;

    /* renamed from: v1 */
    public boolean f42047v1;

    /* renamed from: w */
    public final boolean f42048w;

    /* renamed from: w0 */
    public boolean f42049w0;

    /* renamed from: w1 */
    public boolean f42050w1;

    /* renamed from: x */
    public final boolean f42051x;

    /* renamed from: x0 */
    public int f42052x0;

    /* renamed from: x1 */
    public boolean f42053x1;

    /* renamed from: y */
    public final String f42054y;

    /* renamed from: y0 */
    public int f42055y0;

    /* renamed from: y1 */
    public boolean f42056y1;

    /* renamed from: z0 */
    public int f42057z0;

    /* renamed from: z1 */
    public long f42058z1;

    public md2(Bundle bundle) {
        super(bundle);
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        this.f41948E = new TLRPC.TL_chatBannedRights();
        this.f41951F = new ArrayList();
        this.f41954G = new ArrayList();
        this.f41956H = new ArrayList();
        this.f41962K = new zd6();
        this.f41964L = new zd6();
        this.f41966M = new zd6();
        this.f42058z1 = 10L;
        this.f41941A1 = 10L;
        this.f41968N = this.arguments.getLong("chat_id");
        this.f41970O = this.arguments.getInt(TeXSymbolParser.TYPE_ATTR);
        this.f41972P = this.arguments.getBoolean("transfer");
        this.f42029n1 = this.arguments.getBoolean("open_search");
        this.f42008e1 = this.arguments.getInt("selectType");
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f41968N));
        this.f42027n = m5212M0;
        boolean z = false;
        if (m5212M0 != null && (tL_chatBannedRights = m5212M0.default_banned_rights) != null) {
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.f41948E;
            tL_chatBannedRights2.view_messages = tL_chatBannedRights.view_messages;
            tL_chatBannedRights2.send_stickers = tL_chatBannedRights.send_stickers;
            boolean z2 = tL_chatBannedRights.send_media;
            tL_chatBannedRights2.send_media = z2;
            tL_chatBannedRights2.embed_links = tL_chatBannedRights.embed_links;
            tL_chatBannedRights2.send_messages = tL_chatBannedRights.send_messages;
            tL_chatBannedRights2.send_games = tL_chatBannedRights.send_games;
            tL_chatBannedRights2.send_inline = tL_chatBannedRights.send_inline;
            tL_chatBannedRights2.send_gifs = tL_chatBannedRights.send_gifs;
            tL_chatBannedRights2.pin_messages = tL_chatBannedRights.pin_messages;
            tL_chatBannedRights2.edit_rank = tL_chatBannedRights.edit_rank;
            tL_chatBannedRights2.send_reactions = tL_chatBannedRights.send_reactions;
            tL_chatBannedRights2.send_polls = tL_chatBannedRights.send_polls;
            tL_chatBannedRights2.invite_users = tL_chatBannedRights.invite_users;
            tL_chatBannedRights2.manage_topics = tL_chatBannedRights.manage_topics;
            tL_chatBannedRights2.change_info = tL_chatBannedRights.change_info;
            tL_chatBannedRights2.manage_linked_peers = tL_chatBannedRights.manage_linked_peers;
            boolean z3 = tL_chatBannedRights.send_photos;
            tL_chatBannedRights2.send_photos = z3;
            boolean z4 = tL_chatBannedRights.send_videos;
            tL_chatBannedRights2.send_videos = z4;
            boolean z5 = tL_chatBannedRights.send_roundvideos;
            tL_chatBannedRights2.send_roundvideos = z5;
            boolean z6 = tL_chatBannedRights.send_audios;
            tL_chatBannedRights2.send_audios = z6;
            boolean z7 = tL_chatBannedRights.send_voices;
            tL_chatBannedRights2.send_voices = z7;
            boolean z8 = tL_chatBannedRights.send_docs;
            tL_chatBannedRights2.send_docs = z8;
            tL_chatBannedRights2.send_plain = tL_chatBannedRights.send_plain;
            if (!z2 && z8 && z7 && z6 && z5 && z4 && z3) {
                tL_chatBannedRights2.send_photos = false;
                tL_chatBannedRights2.send_videos = false;
                tL_chatBannedRights2.send_roundvideos = false;
                tL_chatBannedRights2.send_audios = false;
                tL_chatBannedRights2.send_voices = false;
                tL_chatBannedRights2.send_docs = false;
            }
        }
        this.f42054y = ha2.m10331D(this.f41948E);
        boolean m10352Y = ha2.m10352Y(this.f42027n);
        this.f42048w = m10352Y;
        if (ha2.m10347T(this.f42027n) && !this.f42027n.megagroup && !m10352Y) {
            z = true;
        }
        this.f42039s = z;
        this.f42051x = ha2.m10359c0(this.f42027n);
        TLRPC.Chat chat = this.f42027n;
        if (chat != null) {
            boolean z9 = chat.signatures;
            this.f42047v1 = z9;
            this.f42043t1 = z9;
            boolean z10 = chat.signature_profiles;
            this.f42050w1 = z10;
            this.f42045u1 = z10;
        }
    }

    /* renamed from: k0 */
    public static int m15501k0(TLObject tLObject) {
        if ((tLObject instanceof TLRPC.TL_channelParticipantCreator) || (tLObject instanceof TLRPC.TL_channelParticipantSelf)) {
            return 0;
        }
        return ((tLObject instanceof TLRPC.TL_channelParticipantAdmin) || (tLObject instanceof TLRPC.TL_channelParticipant)) ? 1 : 2;
    }

    /* renamed from: n0 */
    public static int m15502n0(int i) {
        if (i == 1) {
            return 5;
        }
        if (i == 2) {
            return 10;
        }
        if (i == 3) {
            return 30;
        }
        if (i == 4) {
            return 60;
        }
        if (i == 5) {
            return zk7.f90656W4;
        }
        if (i == 6) {
            return 900;
        }
        return i == 7 ? 3600 : 0;
    }

    /* renamed from: o0 */
    public static int m15503o0(TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        int i = !tL_chatBannedRights.send_photos ? 1 : 0;
        if (!tL_chatBannedRights.send_videos) {
            i++;
        }
        if (!tL_chatBannedRights.send_stickers) {
            i++;
        }
        if (!tL_chatBannedRights.send_audios) {
            i++;
        }
        if (!tL_chatBannedRights.send_docs) {
            i++;
        }
        if (!tL_chatBannedRights.send_voices) {
            i++;
        }
        if (!tL_chatBannedRights.send_roundvideos) {
            i++;
        }
        if (!tL_chatBannedRights.embed_links && !tL_chatBannedRights.send_plain) {
            i++;
        }
        if (!tL_chatBannedRights.send_polls) {
            i++;
        }
        return !tL_chatBannedRights.send_reactions ? i + 1 : i;
    }

    /* renamed from: A0 */
    public final gd2 m15504A0() {
        gd2 gd2Var = new gd2(this);
        gd2Var.f22117a = this.f42005d1;
        gd2Var.f22124h = this.f41989X0;
        gd2Var.f22125i = this.f41991Y0;
        gd2Var.f22127k.clear();
        gd2Var.f22127k.addAll(this.f41954G);
        gd2Var.f22123g = this.f41985V0;
        gd2Var.f22122f = this.f41983U0;
        gd2Var.f22128l.clear();
        gd2Var.f22128l.addAll(this.f41956H);
        gd2Var.f22120d = this.f41949E0;
        gd2Var.f22121e = this.f41952F0;
        gd2Var.f22126j.clear();
        gd2Var.f22126j.addAll(this.f41951F);
        gd2Var.m8906e(gd2Var.f22118b);
        return gd2Var;
    }

    /* renamed from: B0 */
    public final void m15505B0(TLRPC.ChatFull chatFull) {
        this.f42036r = chatFull;
        if (chatFull != null) {
            int m15514l0 = m15514l0();
            this.f42035q1 = m15514l0;
            this.f42033p1 = m15514l0;
            int i = this.f42036r.boosts_unrestrict;
            this.f42038r1 = i > 0;
            this.f42041s1 = i;
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f41968N));
            long j = m5212M0 == null ? 0L : m5212M0.send_paid_messages_stars;
            boolean z = j > 0;
            this.f42056y1 = z;
            this.f42053x1 = z;
            if (j <= 0) {
                j = 10;
            }
            long m18156k = Utilities.m18156k(j, getMessagesController().f11979n4.f60594S1.m830f(), 1L);
            this.f41941A1 = m18156k;
            this.f42058z1 = m18156k;
        }
    }

    /* renamed from: C0 */
    public final void m15506C0(int i) {
        if (this.isPaused || !this.f41943B1) {
            return;
        }
        if (this.f42000c.getAdapter() == this.f41994a && this.f41976R) {
            return;
        }
        View view = null;
        for (int i2 = 0; i2 < this.f42000c.getChildCount(); i2++) {
            View childAt = this.f42000c.getChildAt(i2);
            if (childAt instanceof fg4) {
                view = childAt;
            }
        }
        if (view != null) {
            this.f42000c.removeView(view);
            i--;
        }
        this.f42000c.getViewTreeObserver().addOnPreDrawListener(new t02(this, (fg4) view, i, (byte) 1));
    }

    /* renamed from: D0 */
    public final void m15507D0(gd2 gd2Var) {
        View view;
        if (this.f41994a == null) {
            m15509F0();
            return;
        }
        m15509F0();
        gd2Var.m8906e(gd2Var.f22119c);
        o0d.m17161a(gd2Var, true).m14194c(this.f41994a);
        C1553su c1553su = this.f42000c;
        if (c1553su == null || this.f42003d == null || c1553su.getChildCount() <= 0) {
            return;
        }
        int i = 0;
        int i2 = -1;
        while (true) {
            if (i >= this.f42000c.getChildCount()) {
                view = null;
                break;
            }
            i2 = RecyclerView.m1530S(this.f42000c.getChildAt(i));
            if (i2 != -1) {
                view = this.f42000c.getChildAt(i);
                break;
            }
            i++;
        }
        if (view != null) {
            this.f42003d.mo3493g1(i2, view.getTop() - this.f42000c.getPaddingTop());
        }
    }

    /* renamed from: E0 */
    public final void m15508E0(TLRPC.ChannelParticipant channelParticipant, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        int i = 0;
        while (i < 3) {
            TLObject tLObject = (TLObject) (i == 0 ? this.f41966M : i == 1 ? this.f41964L : this.f41962K).m32277f(w07.m28785C1(channelParticipant.peer));
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.ChannelParticipant channelParticipant2 = (TLRPC.ChannelParticipant) tLObject;
                channelParticipant2.admin_rights = tL_chatAdminRights;
                channelParticipant2.banned_rights = tL_chatBannedRights;
                channelParticipant = channelParticipant2;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b7, code lost:
    
        if (p000.ha2.m10398w(2, r1) != false) goto L63;
     */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15509F0() {
        boolean z;
        boolean z2;
        TLRPC.ChatFull chatFull;
        boolean z3;
        TLRPC.ChatFull chatFull2;
        boolean z4;
        TLRPC.ChatFull chatFull3;
        TLRPC.Chat chat;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f41968N));
        this.f42027n = m5212M0;
        if (m5212M0 != null) {
            this.f42046v0 = -1;
            this.f42052x0 = -1;
            this.f42055y0 = -1;
            this.f42057z0 = -1;
            this.f41940A0 = -1;
            this.f41961J0 = -1;
            this.f41963K0 = -1;
            this.f41965L0 = -1;
            this.f41967M0 = -1;
            this.f41944C0 = -1;
            this.f41946D0 = -1;
            this.f41949E0 = -1;
            this.f41955G0 = -1;
            this.f41957H0 = -1;
            this.f42044u0 = -1;
            this.f42042t0 = -1;
            this.f42040s0 = -1;
            this.f41952F0 = -1;
            this.f41999b1 = -1;
            this.f42016h1 = -1;
            this.f42018i1 = -1;
            this.f42020j1 = -1;
            this.f42002c1 = -1;
            this.f41978S = -1;
            this.f41980T = -1;
            this.f41982U = -1;
            this.f42007e0 = -1;
            this.f42004d0 = -1;
            this.f42010f0 = -1;
            this.f42015h0 = -1;
            this.f42025m0 = -1;
            this.f42023l0 = -1;
            this.f42017i0 = -1;
            this.f42019j0 = -1;
            this.f42021k0 = -1;
            this.f42012g0 = -1;
            this.f41942B0 = -1;
            this.f41981T0 = -1;
            this.f41983U0 = -1;
            this.f41985V0 = -1;
            this.f41987W0 = -1;
            this.f41989X0 = -1;
            this.f41991Y0 = -1;
            this.f41993Z0 = -1;
            this.f41969N0 = -1;
            this.f41971O0 = -1;
            this.f41973P0 = -1;
            this.f41975Q0 = -1;
            this.f41977R0 = -1;
            this.f41979S0 = -1;
            this.f41996a1 = -1;
            this.f42011f1 = -1;
            this.f42013g1 = -1;
            this.f41984V = -1;
            this.f41986W = -1;
            this.f41988X = -1;
            this.f41990Y = -1;
            this.f41992Z = -1;
            this.f41995a0 = -1;
            this.f41998b0 = -1;
            this.f42001c0 = -1;
            this.f42028n0 = -1;
            this.f42030o0 = -1;
            this.f42032p0 = -1;
            this.f42034q0 = -1;
            this.f42037r0 = -1;
            this.f42005d1 = 0;
            ArrayList arrayList = this.f41951F;
            boolean z5 = this.f42048w;
            int i = 1;
            int i2 = this.f41970O;
            if (i2 == 3) {
                int i3 = this.f42005d1;
                int i4 = i3 + 1;
                this.f42005d1 = i4;
                this.f41978S = i3;
                if (!z5) {
                    this.f41980T = i4;
                    int i5 = i3 + 3;
                    this.f42005d1 = i5;
                    this.f41982U = i3 + 2;
                    if (this.f42024l1) {
                        this.f41984V = i5;
                        this.f41986W = i3 + 4;
                        this.f41988X = i3 + 5;
                        this.f41990Y = i3 + 6;
                        this.f41992Z = i3 + 7;
                        this.f41995a0 = i3 + 8;
                        this.f41998b0 = i3 + 9;
                        this.f42001c0 = i3 + 10;
                        this.f42004d0 = i3 + 11;
                        i5 = i3 + 13;
                        this.f42005d1 = i5;
                        this.f42021k0 = i3 + 12;
                    }
                    this.f42015h0 = i5;
                    int i6 = i5 + 2;
                    this.f42017i0 = i5 + 1;
                    i4 = i5 + 3;
                    this.f42005d1 = i4;
                    this.f42019j0 = i6;
                }
                int i7 = i4 + 1;
                this.f42005d1 = i7;
                this.f42012g0 = i4;
                if (z5) {
                    this.f42005d1 = i4 + 2;
                    this.f42025m0 = i7;
                } else if (this.f42051x) {
                    this.f42005d1 = i4 + 2;
                    this.f42023l0 = i7;
                }
                if (ha2.m10347T(this.f42027n)) {
                    TLRPC.Chat chat2 = this.f42027n;
                    if (chat2.creator && chat2.megagroup && !chat2.gigagroup && !z5) {
                        int i8 = chat2.participants_count;
                        TLRPC.ChatFull chatFull4 = this.f42036r;
                        if (Math.max(i8, chatFull4 != null ? chatFull4.participants_count : 0) >= getMessagesController().f11844S2 - 1000) {
                            int i9 = this.f42005d1;
                            this.f41957H0 = i9;
                            this.f42040s0 = i9 + 1;
                            this.f42042t0 = i9 + 2;
                            this.f42005d1 = i9 + 4;
                            this.f42044u0 = i9 + 3;
                        }
                    }
                }
                TLRPC.ChatFull chatFull5 = this.f42036r;
                if (chatFull5 != null && chatFull5.paid_messages_available && !z5 && ha2.m10398w(2, this.f42027n) && (ha2.m10347T(this.f42027n) || ((chat = this.f42027n) != null && chat.creator))) {
                    if (this.f41957H0 == -1) {
                        int i10 = this.f42005d1;
                        this.f42005d1 = i10 + 1;
                        this.f41957H0 = i10;
                    }
                    int i11 = this.f42005d1;
                    this.f42028n0 = i11;
                    int i12 = i11 + 2;
                    this.f42005d1 = i12;
                    this.f42030o0 = i11 + 1;
                    if (this.f42056y1) {
                        this.f42032p0 = i12;
                        this.f42034q0 = i11 + 3;
                        this.f42005d1 = i11 + 5;
                        this.f42037r0 = i11 + 4;
                    }
                }
                if (!z5) {
                    if (ha2.m10347T(this.f42027n) || !this.f42027n.creator) {
                        TLRPC.Chat chat3 = this.f42027n;
                        if (chat3.megagroup) {
                            if (!chat3.gigagroup) {
                            }
                        }
                    }
                    if (this.f41957H0 == -1) {
                        int i13 = this.f42005d1;
                        this.f42005d1 = i13 + 1;
                        this.f41957H0 = i13;
                    }
                    int i14 = this.f42005d1;
                    this.f41969N0 = i14;
                    this.f41971O0 = i14 + 1;
                    this.f42005d1 = i14 + 3;
                    this.f41973P0 = i14 + 2;
                }
                if (m15518r0() && !z5) {
                    if (this.f41957H0 == -1) {
                        int i15 = this.f42005d1;
                        this.f42005d1 = i15 + 1;
                        this.f41957H0 = i15;
                    }
                    int i16 = this.f42005d1;
                    int i17 = i16 + 1;
                    this.f42005d1 = i17;
                    this.f41975Q0 = i16;
                    if (this.f42038r1) {
                        int i18 = i16 + 2;
                        this.f42005d1 = i18;
                        this.f41979S0 = i17;
                        i17 = i18;
                    }
                    this.f42005d1 = i17 + 1;
                    this.f41977R0 = i17;
                }
                if (ha2.m10347T(this.f42027n) && !z5) {
                    if (this.f41957H0 == -1) {
                        int i19 = this.f42005d1;
                        this.f42005d1 = i19 + 1;
                        this.f41957H0 = i19;
                    }
                    int i20 = this.f42005d1;
                    this.f42005d1 = i20 + 1;
                    this.f41942B0 = i20;
                }
                if ((this.f41973P0 == -1 && this.f42040s0 == -1) || this.f41942B0 != -1) {
                    int i21 = this.f42005d1;
                    this.f42005d1 = i21 + 1;
                    this.f41955G0 = i21;
                }
                if (ha2.m10398w(2, this.f42027n) && !z5 && m15515m0() > 1 && (ha2.m10347T(this.f42027n) || this.f42027n.creator)) {
                    int i22 = this.f42005d1;
                    this.f42005d1 = i22 + 1;
                    this.f42057z0 = i22;
                }
                if (this.f41974Q && !(z4 = this.f41976R)) {
                    if (z4 || (chatFull3 = this.f42036r) == null || chatFull3.banned_count <= 0) {
                        return;
                    }
                    int i23 = this.f42005d1;
                    this.f42005d1 = i23 + 1;
                    this.f42011f1 = i23;
                    return;
                }
                if (!arrayList.isEmpty()) {
                    int i24 = this.f42005d1;
                    this.f41949E0 = i24;
                    int size = arrayList.size() + i24;
                    this.f42005d1 = size;
                    this.f41952F0 = size;
                }
                if (this.f42057z0 == -1 && this.f41949E0 == -1) {
                    return;
                }
                int i25 = this.f42005d1;
                this.f42005d1 = i25 + 1;
                this.f41944C0 = i25;
                return;
            }
            if (i2 == 0) {
                if (ha2.m10398w(2, this.f42027n)) {
                    int i26 = this.f42005d1;
                    this.f42005d1 = i26 + 1;
                    this.f42057z0 = i26;
                    if (!arrayList.isEmpty() || (this.f41974Q && !this.f41976R && (chatFull2 = this.f42036r) != null && chatFull2.kicked_count > 0)) {
                        int i27 = this.f42005d1;
                        this.f42005d1 = i27 + 1;
                        this.f41999b1 = i27;
                    }
                }
                if (this.f41974Q && !(z3 = this.f41976R)) {
                    if (z3) {
                        return;
                    }
                    int i28 = this.f42005d1;
                    this.f41946D0 = i28;
                    this.f42005d1 = i28 + 2;
                    this.f42011f1 = i28 + 1;
                    return;
                }
                if (!arrayList.isEmpty()) {
                    int i29 = this.f42005d1;
                    int i30 = i29 + 1;
                    this.f42005d1 = i30;
                    this.f41946D0 = i29;
                    this.f41949E0 = i30;
                    int size2 = arrayList.size() + i30;
                    this.f42005d1 = size2;
                    this.f41952F0 = size2;
                }
                if (this.f41949E0 == -1) {
                    int i31 = this.f42005d1;
                    this.f42005d1 = i31 + 1;
                    this.f42002c1 = i31;
                    return;
                }
                int i32 = this.f41999b1;
                int i33 = this.f42005d1;
                if (i32 == -1) {
                    this.f42005d1 = i33 + 1;
                    this.f41999b1 = i33;
                    return;
                } else {
                    this.f42005d1 = i33 + 1;
                    this.f41944C0 = i33;
                    return;
                }
            }
            if (i2 == 1) {
                boolean z6 = this.f41972P;
                if (!z6 && ha2.m10347T(this.f42027n)) {
                    TLRPC.Chat chat4 = this.f42027n;
                    if (chat4.megagroup && !chat4.gigagroup && ((chatFull = this.f42036r) == null || chatFull.participants_count <= 200 || (!this.f42039s && chatFull.can_set_stickers))) {
                        boolean m10341N = ha2.m10341N(chat4);
                        int i34 = this.f42005d1;
                        if (m10341N) {
                            this.f42052x0 = i34;
                            this.f42005d1 = i34 + 2;
                            this.f42055y0 = i34 + 1;
                        } else {
                            this.f42005d1 = i34 + 1;
                            this.f41944C0 = i34;
                        }
                    }
                }
                if (ha2.m10398w(4, this.f42027n)) {
                    int i35 = this.f42005d1;
                    this.f42005d1 = i35 + 1;
                    this.f42057z0 = i35;
                }
                if (!this.f41974Q || (z2 = this.f41976R)) {
                    if (!arrayList.isEmpty()) {
                        int i36 = this.f42005d1;
                        this.f41949E0 = i36;
                        int size3 = arrayList.size() + i36;
                        this.f42005d1 = size3;
                        this.f41952F0 = size3;
                    }
                    if (!z5) {
                        int i37 = this.f42005d1;
                        this.f42005d1 = i37 + 1;
                        this.f41999b1 = i37;
                    }
                } else if (!z2) {
                    int i38 = this.f42005d1;
                    this.f42005d1 = i38 + 1;
                    this.f42011f1 = i38;
                }
                if (z6 || !ha2.m10349V(this.f42027n) || !ha2.m10341N(this.f42027n) || z5) {
                    return;
                }
                int i39 = this.f42005d1;
                int i40 = i39 + 1;
                this.f42005d1 = i40;
                this.f42016h1 = i39;
                if (!this.f42047v1) {
                    this.f42005d1 = i39 + 2;
                    this.f42020j1 = i40;
                    return;
                } else {
                    this.f42018i1 = i40;
                    this.f42005d1 = i39 + 3;
                    this.f42020j1 = i39 + 2;
                    return;
                }
            }
            if (i2 == 2) {
                if (ha2.m10347T(this.f42027n) && !ha2.m10349V(this.f42027n) && !this.f42029n1) {
                    int i41 = this.f42005d1;
                    this.f41961J0 = i41;
                    this.f42005d1 = i41 + 2;
                    this.f41963K0 = i41 + 1;
                }
                int i42 = this.f42008e1;
                if (i42 == 0 && ha2.m10398w(3, this.f42027n)) {
                    int i43 = this.f42005d1;
                    this.f42005d1 = i43 + 1;
                    this.f42057z0 = i43;
                }
                if (i42 == 0 && ha2.m10401y(3, this.f42027n)) {
                    int i44 = this.f42005d1;
                    this.f42005d1 = i44 + 1;
                    this.f41940A0 = i44;
                }
                if (this.f41974Q && !(z = this.f41976R)) {
                    if (z) {
                        return;
                    }
                    if (i42 == 0) {
                        int i45 = this.f42005d1;
                        this.f42005d1 = i45 + 1;
                        this.f42013g1 = i45;
                    }
                    int i46 = this.f42005d1;
                    this.f42005d1 = i46 + 1;
                    this.f42011f1 = i46;
                    return;
                }
                ArrayList arrayList2 = this.f41956H;
                if (!arrayList2.isEmpty()) {
                    int i47 = this.f42005d1;
                    int i48 = i47 + 1;
                    this.f42005d1 = i48;
                    this.f41981T0 = i47;
                    this.f41983U0 = i48;
                    int size4 = arrayList2.size() + i48;
                    this.f42005d1 = size4;
                    this.f41985V0 = size4;
                    r1 = 1;
                }
                ArrayList arrayList3 = this.f41954G;
                if (arrayList3.isEmpty()) {
                    i = r1;
                } else {
                    int i49 = this.f42005d1;
                    int i50 = i49 + 1;
                    this.f42005d1 = i50;
                    this.f41987W0 = i49;
                    this.f41989X0 = i50;
                    int size5 = arrayList3.size() + i50;
                    this.f42005d1 = size5;
                    this.f41991Y0 = size5;
                }
                if (!arrayList.isEmpty()) {
                    if (i != 0) {
                        int i51 = this.f42005d1;
                        this.f42005d1 = i51 + 1;
                        this.f41993Z0 = i51;
                    }
                    int i52 = this.f42005d1;
                    this.f41949E0 = i52;
                    int size6 = arrayList.size() + i52;
                    this.f42005d1 = size6;
                    this.f41952F0 = size6;
                }
                int i53 = this.f42005d1;
                if (i53 != 0) {
                    this.f42005d1 = i53 + 1;
                    this.f41999b1 = i53;
                }
            }
        }
    }

    /* renamed from: G0 */
    public final void m15510G0() {
        int hiddenChildCount;
        View m1564X;
        try {
            if (this.f42000c != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23980n6, false);
                if (m9656x0 == this.f41950E1 && m9656x02 == this.f41953F1) {
                    return;
                }
                this.f41950E1 = m9656x0;
                this.f41953F1 = m9656x02;
                int i = 1;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f42000c.getChildCount();
                    } else {
                        C1553su c1553su = this.f42000c;
                        hiddenChildCount = i == 1 ? c1553su.getHiddenChildCount() : i == 2 ? c1553su.getCachedChildCount() : c1553su.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1564X = this.f42000c.getChildAt(i2);
                        } else {
                            C1553su c1553su2 = this.f42000c;
                            m1564X = i == 1 ? c1553su2.m1564X(i2) : i == 2 ? c1553su2.m1561Q(i2) : c1553su2.m1560P(i2);
                        }
                        if (m1564X instanceof lf6) {
                            ((lf6) m1564X).updateColors();
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24172v6));
        hashSet.add(Integer.valueOf(gkb.f24148u6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f24209wj));
        hashSet.add(Integer.valueOf(gkb.f24185vj));
        hashSet.add(Integer.valueOf(gkb.f24161uj));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        return m15511h0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        byte b = 0;
        this.f42031o1 = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        int i = this.f42008e1;
        int i2 = this.f41970O;
        byte b2 = 3;
        if (i2 == 3) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752296, "ChannelPermissions"));
        } else if (i2 == 0) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752420, "ChannelBlacklist"));
        } else if (i2 == 1) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752485, null));
        } else if (i2 == 2) {
            if (i == 0) {
                tha thaVar = this.simpleActionBar;
                if (this.f42039s) {
                    thaVar.setTitle(s76.m24195M0(2131752248, null));
                } else {
                    thaVar.setTitle(s76.m24195M0(2131752342, "ChannelMembers"));
                }
            } else if (i == 1) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131752502, "ChannelAddAdmin"));
            } else if (i == 2) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131752419, "ChannelBlockUser"));
            } else if (i == 3) {
                this.simpleActionBar.setTitle(s76.m24195M0(2131752501, "ChannelAddException"));
            }
        }
        byte b3 = 28;
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, b3));
        if (i != 0 || i2 == 2 || i2 == 0 || i2 == 3) {
            this.f42006e = new ld2(this, context);
            aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
            m32372a.mo1054N();
            m32372a.f2135E0 = new q20(this, (byte) 5);
            this.f42009f = m32372a;
            if (i2 == 0 && !this.f41976R) {
                m32372a.setVisibility(8);
            }
            aia aiaVar = this.f42009f;
            if (i2 == 3) {
                aiaVar.setSearchFieldHint(s76.m24195M0(2131752266, "ChannelSearchException"));
            } else {
                aiaVar.setSearchFieldHint(s76.m24195M0(2131745509, "Search"));
            }
            if (!ha2.m10347T(this.f42027n) && !this.f42027n.creator) {
                this.f42009f.setVisibility(8);
            }
            if (i2 == 3) {
                this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
            }
        } else if (i2 == 1 && ha2.m10349V(this.f42027n) && ha2.m10341N(this.f42027n)) {
            this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        fg4 fg4Var = new fg4(context, null);
        this.f41945C1 = fg4Var;
        fg4Var.setViewType(6);
        fg4 fg4Var2 = this.f41945C1;
        fg4Var2.f18471x = false;
        fg4Var2.setUseHeaderOffset(false);
        fg4 fg4Var3 = this.f41945C1;
        int i3 = gkb.f23209G8;
        int i4 = gkb.f23861i6;
        fg4Var3.m7505e(i3, i4, i4);
        frameLayout2.addView(this.f41945C1, ame.m1237d(-1, -1.0f, 0, 12.0f, 30.0f, 12.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f41947D1 = radialProgressView;
        frameLayout2.addView(radialProgressView, ame.m1238e(-2, -2, 17));
        this.f41945C1.setVisibility(8);
        this.f41947D1.setVisibility(8);
        iza izaVar = new iza(context, frameLayout2, 1, null);
        this.f41997b = izaVar;
        izaVar.f31771d.setText(s76.m24195M0(2131747846, null));
        this.f41997b.f31772e.setText(s76.m24195M0(2131745480, null));
        this.f41997b.setVisibility(8);
        this.f41997b.setAnimateLayoutChange(true);
        this.f41997b.mo12285e(true, false);
        this.f41997b.addView(frameLayout2, 0);
        C1553su c1553su = new C1553su((byte) 13, context, (Object) this);
        this.f42000c = c1553su;
        c1553su.m10133y1();
        this.f42000c.setSectionsDrawBackground(true);
        C1553su c1553su2 = this.f42000c;
        zc2 zc2Var = new zc2(this, b);
        this.f42003d = zc2Var;
        c1553su2.setLayoutManager(zc2Var);
        ad2 ad2Var = new ad2(this);
        ad2Var.m23308n(420L);
        ad2Var.m23309o(d03.f10810h);
        ad2Var.f56389C = false;
        ad2Var.f42473m = false;
        this.f42000c.setItemAnimator(ad2Var);
        C1553su c1553su3 = this.f42000c;
        c1553su3.f25907X1 = true;
        c1553su3.f25910Y1 = false;
        id2 id2Var = new id2(this, context);
        this.f41994a = id2Var;
        c1553su3.setAdapter(id2Var);
        this.f42000c.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        frameLayout.addView(this.f42000c, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f41997b, ame.m1236c(-1.0f, -1));
        this.f42000c.setOnItemClickListener(new pc2(this, b2));
        this.f42000c.setOnItemLongClickListener(new pc2(this, (byte) 4));
        if (this.f42009f != null) {
            this.f42000c.setOnScrollListener(new C1744y(this, b3));
        }
        UndoView undoView = new UndoView(context);
        this.f42014h = undoView;
        frameLayout.addView(undoView, ame.m1237d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        m15509F0();
        this.f42000c.setEmptyView(this.f41997b);
        C1553su c1553su4 = this.f42000c;
        c1553su4.f25907X1 = false;
        c1553su4.f25910Y1 = false;
        if (this.f42029n1) {
            this.f42009f.mo1051G(false);
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = 0;
        if (i != zk7.f90637U) {
            if (i == zk7.f90842z1 && ((Long) objArr[0]).longValue() == (-this.f41968N)) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                    return;
                } else {
                    finishFragment();
                    return;
                }
            }
            return;
        }
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
        boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
        if (chatFull.f50261id == this.f41968N) {
            if (booleanValue && ha2.m10347T(this.f42027n)) {
                return;
            }
            boolean z = this.f42036r != null;
            this.f42036r = chatFull;
            if (!z) {
                int m15514l0 = m15514l0();
                this.f42035q1 = m15514l0;
                this.f42033p1 = m15514l0;
                int i3 = this.f42036r.boosts_unrestrict;
                this.f42038r1 = i3 > 0;
                this.f42041s1 = i3;
                TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f41968N));
                long j = m5212M0 == null ? 0L : m5212M0.send_paid_messages_stars;
                boolean z2 = j > 0;
                this.f42056y1 = z2;
                this.f42053x1 = z2;
                if (j <= 0) {
                    j = 10;
                }
                long m18156k = Utilities.m18156k(j, getMessagesController().f11979n4.f60594S1.m830f(), 1L);
                this.f41941A1 = m18156k;
                this.f42058z1 = m18156k;
            }
            AbstractC1097nl.m16739e3(new nc2(this, b));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f42000c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 2);
        arrayList.add(new glb(this.f42000c, 16, new Class[]{yb5.class, lf6.class, if6.class, dhb.class, yib.class, ija.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f42000c, 0, new Class[]{dhb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23531U6));
        arrayList.add(new glb(this.f42000c, 0, new Class[]{dhb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23554V6));
        int i = gkb.f24244y6;
        arrayList.add(new glb(this.f42000c, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, i));
        arrayList.add(new glb(this.f42000c, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        arrayList.add(new glb(this.f41997b.f31771d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23207G6));
        arrayList.add(new glb(this.f41997b.f31772e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if ((r0 && r5.f42050w1) == r5.f42045u1) goto L19;
     */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m15511h0(boolean z) {
        byte b = 1;
        if (!this.f41972P) {
            if (ha2.m10331D(this.f41948E).equals(this.f42054y) && this.f42035q1 == this.f42033p1 && !m15516p0() && (r0 = this.f42047v1) == this.f42043t1) {
            }
            if (z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m24195M0 = s76.m24195M0(2131743256, "UserRestrictionsApplyChanges");
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                if (this.f42039s) {
                    dialogC1536sd.f66224U = s76.m24195M0(2131752264, "ChannelSettingsChangedAlert");
                } else {
                    dialogC1536sd.f66224U = s76.m24195M0(2131749148, "GroupSettingsChangedAlert");
                }
                alertDialog$Builder.m18800j(s76.m24195M0(2131754201, "ApplyTheme"), new pc2(this, b));
                alertDialog$Builder.m18797g(s76.m24195M0(2131747255, "PassportDiscard"), new pc2(this, (byte) 2));
                showDialog(dialogC1536sd);
            }
            return false;
        }
        return true;
    }

    /* renamed from: i0 */
    public final boolean m15512i0(TLObject tLObject, boolean z, View view) {
        int i;
        long j;
        String str;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i2;
        final long j2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        long j3;
        String str2;
        final byte b;
        String str3;
        int i3;
        boolean z3;
        boolean z4;
        String str4;
        int i4;
        String str5;
        int i5;
        if (tLObject == null || (i = this.f42008e1) != 0) {
            return false;
        }
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            j3 = w07.m28785C1(channelParticipant.peer);
            z2 = channelParticipant.can_edit;
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = channelParticipant.banned_rights;
            tL_chatAdminRights = channelParticipant.admin_rights;
            i2 = channelParticipant.date;
            str2 = channelParticipant.rank;
            j = 0;
            tL_chatBannedRights = tL_chatBannedRights2;
        } else {
            if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                j = 0;
                str = null;
                z2 = false;
                tL_chatAdminRights = null;
                i2 = 0;
                j2 = 0;
                tL_chatBannedRights = null;
                if (j2 == j && j2 != getUserConfig().m6219e()) {
                    boolean z5 = this.f42039s;
                    int i6 = this.f41970O;
                    if (i6 != 2) {
                        String str6 = str;
                        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = tL_chatAdminRights;
                        final byte b2 = 1;
                        rq5 m23764K = rq5.m23764K(this, view);
                        if (i6 == 3 && ha2.m10398w(2, this.f42027n)) {
                            String m24195M0 = s76.m24195M0(2131752379, null);
                            m67 m67Var = new m67((Object) this, j2, (Object) tL_chatBannedRights, (Object) str6, (Object) tLObject, (byte) 2);
                            final byte b3 = 0;
                            m23764K.m23792b(R.drawable.msg_permissions, m24195M0, m67Var, false);
                            m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131752387, "ChannelDeleteFromList"), new Runnable(this) { // from class: oc2

                                /* renamed from: b */
                                public final /* synthetic */ md2 f48618b;

                                {
                                    this.f48618b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    md2 md2Var = this.f48618b;
                                    long j4 = j2;
                                    switch (b4) {
                                        case 0:
                                            md2Var.m15513j0(j4);
                                            break;
                                        case 1:
                                            md2 md2Var2 = this.f48618b;
                                            md2Var2.m15513j0(j4);
                                            md2Var2.getMessagesController().m5349k(md2Var2.f41968N, md2Var2.getMessagesController().m5272X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                            break;
                                        case 2:
                                            md2Var.m15513j0(j4);
                                            break;
                                        default:
                                            md2 md2Var3 = this.f48618b;
                                            md2Var3.getMessagesController().m5322f5(md2Var3.f41968N, md2Var3.getMessagesController().m5272X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.f42039s, md2Var3, false, false, null, null, null);
                                            md2Var3.m15526z0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        } else if (i6 == 0 && ha2.m10398w(2, this.f42027n)) {
                            if (ha2.m10398w(3, this.f42027n) && j2 > j && !ha2.m10352Y(this.f42027n)) {
                                if (z5) {
                                    i3 = 2131752498;
                                    str3 = null;
                                } else {
                                    str3 = null;
                                    i3 = 2131752496;
                                }
                                m23764K.m23792b(R.drawable.msg_contact_add, s76.m24195M0(i3, str3), new Runnable(this) { // from class: oc2

                                    /* renamed from: b */
                                    public final /* synthetic */ md2 f48618b;

                                    {
                                        this.f48618b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        md2 md2Var = this.f48618b;
                                        long j4 = j2;
                                        switch (b4) {
                                            case 0:
                                                md2Var.m15513j0(j4);
                                                break;
                                            case 1:
                                                md2 md2Var2 = this.f48618b;
                                                md2Var2.m15513j0(j4);
                                                md2Var2.getMessagesController().m5349k(md2Var2.f41968N, md2Var2.getMessagesController().m5272X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                                break;
                                            case 2:
                                                md2Var.m15513j0(j4);
                                                break;
                                            default:
                                                md2 md2Var3 = this.f48618b;
                                                md2Var3.getMessagesController().m5322f5(md2Var3.f41968N, md2Var3.getMessagesController().m5272X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.f42039s, md2Var3, false, false, null, null, null);
                                                md2Var3.m15526z0(j4);
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            final byte b4 = 2;
                            m23764K.m23792b(R.drawable.msg_delete, s76.m24195M0(2131752387, "ChannelDeleteFromList"), new Runnable(this) { // from class: oc2

                                /* renamed from: b */
                                public final /* synthetic */ md2 f48618b;

                                {
                                    this.f48618b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    md2 md2Var = this.f48618b;
                                    long j4 = j2;
                                    switch (b42) {
                                        case 0:
                                            md2Var.m15513j0(j4);
                                            break;
                                        case 1:
                                            md2 md2Var2 = this.f48618b;
                                            md2Var2.m15513j0(j4);
                                            md2Var2.getMessagesController().m5349k(md2Var2.f41968N, md2Var2.getMessagesController().m5272X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                            break;
                                        case 2:
                                            md2Var.m15513j0(j4);
                                            break;
                                        default:
                                            md2 md2Var3 = this.f48618b;
                                            md2Var3.getMessagesController().m5322f5(md2Var3.f41968N, md2Var3.getMessagesController().m5272X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.f42039s, md2Var3, false, false, null, null, null);
                                            md2Var3.m15526z0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        } else if (i6 == 1 && ha2.m10398w(4, this.f42027n) && z2) {
                            if (this.f42027n.creator || !(tLObject instanceof TLRPC.TL_channelParticipantCreator)) {
                                b = 3;
                                m23764K.m23792b(R.drawable.msg_admins, s76.m24195M0(2131751262, "EditAdminRights"), new m67((Object) this, j2, (Object) tL_chatAdminRights2, (Object) str6, (Object) tLObject, (byte) 3), false);
                            } else {
                                b = 3;
                            }
                            m23764K.m23792b(R.drawable.msg_remove, s76.m24195M0(2131752274, "ChannelRemoveUserAdmin"), new Runnable(this) { // from class: oc2

                                /* renamed from: b */
                                public final /* synthetic */ md2 f48618b;

                                {
                                    this.f48618b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b;
                                    md2 md2Var = this.f48618b;
                                    long j4 = j2;
                                    switch (b42) {
                                        case 0:
                                            md2Var.m15513j0(j4);
                                            break;
                                        case 1:
                                            md2 md2Var2 = this.f48618b;
                                            md2Var2.m15513j0(j4);
                                            md2Var2.getMessagesController().m5349k(md2Var2.f41968N, md2Var2.getMessagesController().m5272X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                            break;
                                        case 2:
                                            md2Var.m15513j0(j4);
                                            break;
                                        default:
                                            md2 md2Var3 = this.f48618b;
                                            md2Var3.getMessagesController().m5322f5(md2Var3.f41968N, md2Var3.getMessagesController().m5272X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.f42039s, md2Var3, false, false, null, null, null);
                                            md2Var3.m15526z0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        }
                        m23764K.m23789Z(this.f42000c.m10111a1(view, false));
                        m23764K.f64242j0 = zk7.f90626S2;
                        boolean z6 = m23764K.m23770A() > 0;
                        if (z || !z6) {
                            return z6;
                        }
                        m23764K.m23795c0();
                        return true;
                    }
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
                    byte b5 = 1;
                    boolean z7 = ha2.m10398w(4, this.f42027n) && ((tLObject instanceof TLRPC.TL_channelParticipant) || (tLObject instanceof TLRPC.TL_channelParticipantBanned) || (tLObject instanceof TLRPC.TL_chatParticipant) || z2);
                    boolean z8 = tLObject instanceof TLRPC.TL_channelParticipantAdmin;
                    boolean z9 = !(z8 || (tLObject instanceof TLRPC.TL_channelParticipantCreator) || (tLObject instanceof TLRPC.TL_chatParticipantCreator) || (tLObject instanceof TLRPC.TL_chatParticipantAdmin)) || z2;
                    boolean z10 = z8 || (tLObject instanceof TLRPC.TL_chatParticipantAdmin);
                    boolean z11 = ha2.m10398w(2, this.f42027n) && z9 && !z5 && ha2.m10347T(this.f42027n) && !this.f42027n.gigagroup;
                    if (i == 0) {
                        z7 &= !r7c.m23401z(m5272X1);
                    }
                    if (z7) {
                        z3 = z11;
                    } else {
                        z3 = z11;
                        if (!ha2.m10398w(2, this.f42027n) || !z9) {
                            z4 = false;
                            if (!z || !z4) {
                                return z4;
                            }
                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = tL_chatBannedRights;
                            int i7 = i2;
                            boolean z12 = z7;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights3 = tL_chatAdminRights;
                            boolean z13 = z3;
                            boolean z14 = z10;
                            C1648ve c1648ve = new C1648ve(this, j2, i7, tLObject, tL_chatAdminRights3, tL_chatBannedRights3, str, z9);
                            long j4 = j2;
                            rq5 m23764K2 = rq5.m23764K(this, view);
                            m23764K2.m23789Z(this.f42000c.m10111a1(view, false));
                            if (z14) {
                                i4 = 2131751262;
                                str4 = null;
                            } else {
                                str4 = null;
                                i4 = 2131745220;
                            }
                            m23764K2.m23805l(R.drawable.msg_admins, s76.m24195M0(i4, str4), new gb2(c1648ve, b5), z12);
                            m23764K2.m23805l(R.drawable.msg_permissions, s76.m24195M0(2131752514, "ChangePermissions"), new yk1(this, tLObject, m5272X1, c1648ve, (byte) 10), z13);
                            boolean z15 = ha2.m10398w(2, this.f42027n) && z9;
                            if (z5) {
                                str5 = "ChannelRemoveUser";
                                i5 = 2131752275;
                            } else {
                                str5 = "KickFromGroup";
                                i5 = 2131748802;
                            }
                            m23764K2.m23806m(R.drawable.msg_remove, new fc2((Object) this, (Object) m5272X1, j4, (byte) 19), s76.m24195M0(i5, str5), z15, true);
                            m23764K2.f64242j0 = zk7.f90626S2;
                            m23764K2.m23795c0();
                            return true;
                        }
                    }
                    z4 = true;
                    if (!z) {
                    }
                    return z4;
                }
            }
            TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) tLObject;
            j3 = chatParticipant.user_id;
            i2 = chatParticipant.date;
            z2 = ha2.m10398w(4, this.f42027n);
            str2 = "";
            j = 0;
            tL_chatBannedRights = null;
            tL_chatAdminRights = null;
        }
        str = str2;
        j2 = j3;
        return j2 == j ? false : false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m15513j0(long j) {
        if (this.f42048w) {
            TL_communities.TL_communities_toggleParticipantBanned tL_communities_toggleParticipantBanned = new TL_communities.TL_communities_toggleParticipantBanned();
            tL_communities_toggleParticipantBanned.participant = getMessagesController().m5344j1(j);
            tL_communities_toggleParticipantBanned.community = getMessagesController().m5332h1(this.f41968N);
            tL_communities_toggleParticipantBanned.unban = true;
            getConnectionsManager().sendRequestTyped(tL_communities_toggleParticipantBanned, new ExecutorC1125oc((byte) 0), new v52(this, (byte) 3));
            return;
        }
        TLRPC.TL_channels_editBanned tL_channels_editBanned = new TLRPC.TL_channels_editBanned();
        tL_channels_editBanned.participant = getMessagesController().m5344j1(j);
        tL_channels_editBanned.channel = getMessagesController().m5332h1(this.f41968N);
        tL_channels_editBanned.banned_rights = new TLRPC.TL_chatBannedRights();
        getConnectionsManager().sendRequest(tL_channels_editBanned, new C0943jf(this, (byte) 15));
    }

    /* renamed from: l0 */
    public final int m15514l0() {
        TLRPC.ChatFull chatFull = this.f42036r;
        if (chatFull == null) {
            return 0;
        }
        int i = chatFull.slowmode_seconds;
        if (i == 5) {
            return 1;
        }
        if (i == 10) {
            return 2;
        }
        if (i == 30) {
            return 3;
        }
        if (i == 60) {
            return 4;
        }
        if (i == 300) {
            return 5;
        }
        if (i == 900) {
            return 6;
        }
        return i == 3600 ? 7 : 0;
    }

    /* renamed from: m0 */
    public final int m15515m0() {
        ArrayList<TLRPC.ChatParticipant> arrayList;
        TLRPC.ChatFull chatFull = this.f42036r;
        if (chatFull == null) {
            return 0;
        }
        int i = chatFull.participants_count;
        TLRPC.ChatParticipants chatParticipants = chatFull.participants;
        return (chatParticipants == null || (arrayList = chatParticipants.participants) == null) ? i : Math.max(i, arrayList.size());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        return m15511h0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f42014h;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().m32467b(this, zk7.f90637U);
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        m15521u0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90637U);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        UndoView undoView = this.f42014h;
        if (undoView != null) {
            undoView.mo13790d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
        id2 id2Var = this.f41994a;
        if (id2Var != null) {
            id2Var.mo2207f();
        }
        iza izaVar = this.f41997b;
        if (izaVar != null) {
            izaVar.requestLayout();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m15510G0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            this.f41943B1 = true;
            if (z2 || !this.f42029n1) {
                return;
            }
            this.f42009f.getSearchField().requestFocus();
            AbstractC1097nl.m16619G3(this.f42009f.getSearchField());
            this.f42009f.setVisibility(8);
        }
    }

    /* renamed from: p0 */
    public final boolean m15516p0() {
        boolean z = this.f42038r1 && m15518r0();
        TLRPC.ChatFull chatFull = this.f42036r;
        if (chatFull != null) {
            int i = chatFull.boosts_unrestrict;
            int i2 = this.f42041s1;
            if (i != i2 || (!z ? i2 != 0 : i2 == 0)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: q0 */
    public final boolean m15517q0(int i) {
        return i == this.f41984V || i == this.f41986W || i == this.f41988X || i == this.f41990Y || i == this.f41992Z || i == this.f41995a0 || i == this.f42021k0 || i == this.f41998b0 || i == this.f42001c0 || i == this.f42004d0;
    }

    /* renamed from: r0 */
    public final boolean m15518r0() {
        TLRPC.Chat chat = this.f42027n;
        if (!chat.megagroup || chat.gigagroup || !ha2.m10401y(13, chat)) {
            return false;
        }
        if (this.f42033p1 > 0) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f41948E;
        return tL_chatBannedRights.send_plain || tL_chatBannedRights.send_media || tL_chatBannedRights.send_photos || tL_chatBannedRights.send_videos || tL_chatBannedRights.send_stickers || tL_chatBannedRights.send_audios || tL_chatBannedRights.send_docs || tL_chatBannedRights.send_voices || tL_chatBannedRights.send_roundvideos || tL_chatBannedRights.embed_links || tL_chatBannedRights.send_polls || tL_chatBannedRights.send_reactions;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15519s0(int i, View view) {
        TLRPC.ChatFull chatFull;
        TLRPC.ChatFull chatFull2;
        View m26333m;
        TLObject tLObject;
        long j;
        long j2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        String str;
        boolean z;
        TLObject tLObject2;
        int i2;
        boolean m10398w;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        final byte b = 0;
        final byte b2 = 1;
        boolean z2 = this.f42000c.getAdapter() == this.f41994a;
        int i3 = this.f42016h1;
        zd6 zd6Var = this.f41962K;
        zd6 zd6Var2 = this.f41966M;
        boolean z3 = this.f42039s;
        int i4 = this.f41970O;
        if (i == i3) {
            boolean z4 = !this.f42047v1;
            this.f42047v1 = z4;
            ((ehb) view).setChecked(z4);
            AbstractC1097nl.m16704X3(this.f42000c);
            gd2 m15504A0 = m15504A0();
            m15509F0();
            m15507D0(m15504A0);
            this.f41994a.mo6828g(this.f42020j1);
        } else if (i == this.f42018i1) {
            boolean z5 = !this.f42050w1;
            this.f42050w1 = z5;
            ((ehb) view).setChecked(z5);
            AbstractC1097nl.m16704X3(this.f42000c);
            gd2 m15504A02 = m15504A0();
            m15509F0();
            m15507D0(m15504A02);
            this.f41994a.mo6828g(this.f42020j1);
        } else if (i == this.f42028n0) {
            boolean z6 = !this.f42056y1;
            this.f42056y1 = z6;
            ((ehb) view).setChecked(z6);
            AbstractC1097nl.m16704X3(this.f42000c);
            gd2 m15504A03 = m15504A0();
            m15509F0();
            m15507D0(m15504A03);
            this.f41994a.mo6828g(this.f42028n0);
        } else if (z2) {
            if (m15517q0(i)) {
                de2 de2Var = (de2) view;
                if (i == this.f41984V) {
                    this.f41948E.send_photos = !r14.send_photos;
                } else if (i == this.f41986W) {
                    this.f41948E.send_videos = !r14.send_videos;
                } else if (i == this.f41988X) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.f41948E;
                    boolean z7 = !tL_chatBannedRights2.send_stickers;
                    tL_chatBannedRights2.send_inline = z7;
                    tL_chatBannedRights2.send_gifs = z7;
                    tL_chatBannedRights2.send_games = z7;
                    tL_chatBannedRights2.send_stickers = z7;
                } else if (i == this.f41990Y) {
                    this.f41948E.send_audios = !r14.send_audios;
                } else if (i == this.f41992Z) {
                    this.f41948E.send_docs = !r14.send_docs;
                } else if (i == this.f41995a0) {
                    this.f41948E.send_voices = !r14.send_voices;
                } else if (i == this.f41998b0) {
                    this.f41948E.send_roundvideos = !r14.send_roundvideos;
                } else if (i == this.f42001c0) {
                    if (this.f41948E.send_plain && (m26333m = this.f42003d.m26333m(this.f41980T)) != null) {
                        AbstractC1097nl.m16604D3(m26333m);
                        wt0.APP_ERROR.m29790a();
                        return;
                    } else {
                        this.f41948E.embed_links = !r14.embed_links;
                    }
                } else if (i == this.f42004d0) {
                    this.f41948E.send_polls = !r14.send_polls;
                } else if (i == this.f42021k0) {
                    this.f41948E.send_reactions = !r14.send_reactions;
                }
                de2Var.m5558c(!de2Var.m5557b(), true);
                AbstractC1097nl.m16704X3(this.f42000c);
                gd2 m15504A04 = m15504A0();
                m15509F0();
                m15507D0(m15504A04);
            } else if (i == this.f41975Q0) {
                dhb dhbVar = (dhb) view;
                boolean z8 = !dhbVar.f12663d.f52082h;
                this.f42038r1 = z8;
                dhbVar.setChecked(z8);
                AbstractC1097nl.m16704X3(this.f42000c);
                gd2 m15504A05 = m15504A0();
                m15509F0();
                m15507D0(m15504A05);
            } else {
                if (i == this.f42057z0) {
                    if (i4 == 0 || i4 == 3) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", this.f41968N);
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle.putInt("selectType", i4 == 0 ? 2 : 3);
                        md2 md2Var = new md2(bundle);
                        md2Var.m15505B0(this.f42036r);
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = this.f41948E;
                        if (tL_chatBannedRights3 != null) {
                            md2Var.f41948E = tL_chatBannedRights3;
                        }
                        md2Var.f42026m1 = new bd2(this);
                        presentFragment(md2Var);
                        return;
                    }
                    if (i4 == 1) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("chat_id", this.f41968N);
                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle2.putInt("selectType", 1);
                        md2 md2Var2 = new md2(bundle2);
                        md2Var2.f42026m1 = new cd2(this);
                        md2Var2.m15505B0(this.f42036r);
                        presentFragment(md2Var2);
                        return;
                    }
                    if (i4 == 2) {
                        Bundle m17878k = op2.m17878k("addToGroup", true);
                        m17878k.putLong(z3 ? "channelId" : "chatId", this.f42027n.f50260id);
                        e95 e95Var = new e95(m17878k);
                        e95Var.f14909J = this.f42036r;
                        if (zd6Var2 != null && zd6Var2.m32284m() != 0) {
                            zd6Var = zd6Var2;
                        }
                        e95Var.f14910K = zd6Var;
                        e95Var.f14960y = new dd2(this, e95Var);
                        presentFragment(e95Var);
                        return;
                    }
                    return;
                }
                if (i == this.f42046v0) {
                    presentFragment(new xc1(this.f42027n));
                    return;
                }
                if (i == this.f42052x0) {
                    final ahb ahbVar = (ahb) view;
                    TLRPC.ChatFull chatFull3 = this.f42036r;
                    if (chatFull3 != null && !chatFull3.antispam && m15515m0() < getMessagesController().f11979n4.f60509B1.m16924f()) {
                        AbstractC1442pw.m22219v(s76.m24183G(getMessagesController().f11979n4.f60509B1.m16924f(), "ChannelAntiSpamForbidden", new Object[0]), a01.m10b0(this), R.raw.msg_antispam, 36);
                        return;
                    }
                    if (this.f42036r == null || !ha2.m10401y(13, this.f42027n) || this.f42049w0) {
                        return;
                    }
                    this.f42049w0 = true;
                    final boolean z9 = this.f42036r.antispam;
                    TLRPC.TL_channels_toggleAntiSpam tL_channels_toggleAntiSpam = new TLRPC.TL_channels_toggleAntiSpam();
                    tL_channels_toggleAntiSpam.channel = getMessagesController().m5332h1(this.f41968N);
                    TLRPC.ChatFull chatFull4 = this.f42036r;
                    boolean z10 = !chatFull4.antispam;
                    chatFull4.antispam = z10;
                    tL_channels_toggleAntiSpam.enabled = z10;
                    ahbVar.setChecked(z10);
                    ahbVar.getCheckBox().setIcon((ha2.m10401y(13, this.f42027n) && ((chatFull2 = this.f42036r) == null || chatFull2.antispam || m15515m0() >= getMessagesController().f11979n4.f60509B1.m16924f())) ? 0 : R.drawable.permission_locked);
                    getConnectionsManager().sendRequest(tL_channels_toggleAntiSpam, new RequestDelegate(this) { // from class: qc2

                        /* renamed from: b */
                        public final /* synthetic */ md2 f59483b;

                        {
                            this.f59483b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject3, TLRPC.TL_error tL_error) {
                            byte b3 = b;
                            final boolean z11 = z9;
                            final ahb ahbVar2 = ahbVar;
                            final md2 md2Var3 = this.f59483b;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    if (tLObject3 != null) {
                                        md2Var3.getMessagesController().m5284Z3((TLRPC.Updates) tLObject3, false);
                                        md2Var3.getMessagesController().m5305c4(md2Var3.f42036r);
                                    }
                                    if (tL_error != null) {
                                        md2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: rc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    TLRPC.ChatFull chatFull5;
                                                    TLRPC.ChatFull chatFull6;
                                                    byte b5 = b4;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z12 = z11;
                                                    ahb ahbVar3 = ahbVar2;
                                                    md2 md2Var4 = md2Var3;
                                                    switch (b5) {
                                                        case 0:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.antispam = z12;
                                                                ahbVar3.setChecked(z12);
                                                                Switch checkBox = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(13, md2Var4.f42027n) && ((chatFull5 = md2Var4.f42036r) == null || !chatFull5.antispam || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60509B1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.participants_hidden = z12;
                                                                ahbVar3.setChecked(z12);
                                                                Switch checkBox2 = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(2, md2Var4.f42027n) && ((chatFull6 = md2Var4.f42036r) == null || !chatFull6.participants_hidden || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60514C1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    md2Var3.f42049w0 = false;
                                    break;
                                default:
                                    if (tLObject3 != null) {
                                        md2Var3.getMessagesController().m5284Z3((TLRPC.Updates) tLObject3, false);
                                        md2Var3.getMessagesController().m5305c4(md2Var3.f42036r);
                                    }
                                    if (tL_error != null) {
                                        md2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            final byte b5 = 1;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: rc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    TLRPC.ChatFull chatFull5;
                                                    TLRPC.ChatFull chatFull6;
                                                    byte b52 = b5;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z12 = z11;
                                                    ahb ahbVar3 = ahbVar2;
                                                    md2 md2Var4 = md2Var3;
                                                    switch (b52) {
                                                        case 0:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.antispam = z12;
                                                                ahbVar3.setChecked(z12);
                                                                Switch checkBox = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(13, md2Var4.f42027n) && ((chatFull5 = md2Var4.f42036r) == null || !chatFull5.antispam || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60509B1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.participants_hidden = z12;
                                                                ahbVar3.setChecked(z12);
                                                                Switch checkBox2 = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(2, md2Var4.f42027n) && ((chatFull6 = md2Var4.f42036r) == null || !chatFull6.participants_hidden || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60514C1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    md2Var3.f41959I0 = false;
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (i == this.f41961J0) {
                    final ahb ahbVar2 = (ahb) view;
                    if (m15515m0() < getMessagesController().f11979n4.f60514C1.m16924f()) {
                        AbstractC1442pw.m22219v(s76.m24183G(getMessagesController().f11979n4.f60514C1.m16924f(), "ChannelHiddenMembersForbidden", new Object[0]), a01.m10b0(this), R.raw.contacts_sync_off, 36);
                        return;
                    }
                    if (this.f42036r == null || !ha2.m10401y(2, this.f42027n) || this.f41959I0) {
                        return;
                    }
                    this.f41959I0 = true;
                    final boolean z11 = this.f42036r.participants_hidden;
                    TLRPC.TL_channels_toggleParticipantsHidden tL_channels_toggleParticipantsHidden = new TLRPC.TL_channels_toggleParticipantsHidden();
                    tL_channels_toggleParticipantsHidden.channel = getMessagesController().m5332h1(this.f41968N);
                    TLRPC.ChatFull chatFull5 = this.f42036r;
                    boolean z12 = !chatFull5.participants_hidden;
                    chatFull5.participants_hidden = z12;
                    tL_channels_toggleParticipantsHidden.enabled = z12;
                    ahbVar2.setChecked(z12);
                    Switch checkBox = ahbVar2.getCheckBox();
                    if (!ha2.m10401y(2, this.f42027n) || ((chatFull = this.f42036r) != null && !chatFull.participants_hidden && m15515m0() < getMessagesController().f11979n4.f60514C1.m16924f())) {
                        b = 2131232542;
                    }
                    checkBox.setIcon(b);
                    getConnectionsManager().sendRequest(tL_channels_toggleParticipantsHidden, new RequestDelegate(this) { // from class: qc2

                        /* renamed from: b */
                        public final /* synthetic */ md2 f59483b;

                        {
                            this.f59483b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject3, TLRPC.TL_error tL_error) {
                            byte b3 = b2;
                            final boolean z112 = z11;
                            final ahb ahbVar22 = ahbVar2;
                            final md2 md2Var3 = this.f59483b;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    if (tLObject3 != null) {
                                        md2Var3.getMessagesController().m5284Z3((TLRPC.Updates) tLObject3, false);
                                        md2Var3.getMessagesController().m5305c4(md2Var3.f42036r);
                                    }
                                    if (tL_error != null) {
                                        md2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: rc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    TLRPC.ChatFull chatFull52;
                                                    TLRPC.ChatFull chatFull6;
                                                    byte b52 = b4;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z122 = z112;
                                                    ahb ahbVar3 = ahbVar22;
                                                    md2 md2Var4 = md2Var3;
                                                    switch (b52) {
                                                        case 0:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.antispam = z122;
                                                                ahbVar3.setChecked(z122);
                                                                Switch checkBox2 = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(13, md2Var4.f42027n) && ((chatFull52 = md2Var4.f42036r) == null || !chatFull52.antispam || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60509B1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.participants_hidden = z122;
                                                                ahbVar3.setChecked(z122);
                                                                Switch checkBox22 = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(2, md2Var4.f42027n) && ((chatFull6 = md2Var4.f42036r) == null || !chatFull6.participants_hidden || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60514C1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox22.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    md2Var3.f42049w0 = false;
                                    break;
                                default:
                                    if (tLObject3 != null) {
                                        md2Var3.getMessagesController().m5284Z3((TLRPC.Updates) tLObject3, false);
                                        md2Var3.getMessagesController().m5305c4(md2Var3.f42036r);
                                    }
                                    if (tL_error != null) {
                                        md2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            final byte b5 = 1;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: rc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    TLRPC.ChatFull chatFull52;
                                                    TLRPC.ChatFull chatFull6;
                                                    byte b52 = b5;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z122 = z112;
                                                    ahb ahbVar3 = ahbVar22;
                                                    md2 md2Var4 = md2Var3;
                                                    switch (b52) {
                                                        case 0:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.antispam = z122;
                                                                ahbVar3.setChecked(z122);
                                                                Switch checkBox2 = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(13, md2Var4.f42027n) && ((chatFull52 = md2Var4.f42036r) == null || !chatFull52.antispam || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60509B1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (md2Var4.getParentActivity() != null) {
                                                                md2Var4.f42036r.participants_hidden = z122;
                                                                ahbVar3.setChecked(z122);
                                                                Switch checkBox22 = ahbVar3.getCheckBox();
                                                                if (ha2.m10401y(2, md2Var4.f42027n) && ((chatFull6 = md2Var4.f42036r) == null || !chatFull6.participants_hidden || md2Var4.m15515m0() >= md2Var4.getMessagesController().f11979n4.f60514C1.m16924f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox22.setIcon(i5);
                                                                op2.m17888u("UnknownError", 2131743409, a01.m10b0(md2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    md2Var3.f41959I0 = false;
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (i == this.f41965L0) {
                    if (this.f42027n == null) {
                        return;
                    }
                    ahb ahbVar3 = (ahb) view;
                    boolean m949d = ahbVar3.m949d();
                    ahbVar3.setChecked(!ahbVar3.m949d());
                    TLRPC.TL_messages_editChatDefaultBannedRights tL_messages_editChatDefaultBannedRights = new TLRPC.TL_messages_editChatDefaultBannedRights();
                    tL_messages_editChatDefaultBannedRights.peer = d97.m5119l1(this.f42027n);
                    TLRPC.Chat chat = this.f42027n;
                    if (chat.default_banned_rights == null) {
                        chat.default_banned_rights = new TLRPC.TL_chatBannedRights();
                    }
                    TLRPC.TL_chatBannedRights tL_chatBannedRights4 = this.f42027n.default_banned_rights;
                    tL_messages_editChatDefaultBannedRights.banned_rights = tL_chatBannedRights4;
                    tL_chatBannedRights4.edit_rank = !ahbVar3.m949d();
                    getConnectionsManager().sendRequestTyped(tL_messages_editChatDefaultBannedRights, new ExecutorC1125oc(b), new dc2(this, ahbVar3, m949d, b2));
                } else {
                    if (i == this.f41942B0) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putLong("chat_id", this.f41968N);
                        bundle3.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                        md2 md2Var3 = new md2(bundle3);
                        md2Var3.m15505B0(this.f42036r);
                        presentFragment(md2Var3);
                        return;
                    }
                    if (i == this.f42042t0) {
                        showDialog(new ed2(this, getParentActivity(), this));
                    } else {
                        if (i == this.f41940A0) {
                            if (this.f42036r != null) {
                                cg6 cg6Var = new cg6(this.f41968N, 0, 0L);
                                TLRPC.ChatFull chatFull6 = this.f42036r;
                                cg6Var.m4060m0(chatFull6, chatFull6.exported_invite);
                                presentFragment(cg6Var);
                                return;
                            }
                            return;
                        }
                        if ((i > this.f41978S && i <= Math.max(this.f42023l0, this.f42012g0)) || i == this.f42025m0) {
                            dhb dhbVar2 = (dhb) view;
                            boolean isEnabled = dhbVar2.isEnabled();
                            Switch r4 = dhbVar2.f12663d;
                            if (isEnabled) {
                                if (r4.f52058G != null) {
                                    if (ha2.m10393t0(this.f42027n) && (i == this.f42017i0 || i == this.f42012g0)) {
                                        bi8.m2834w(null, 2131751243, a01.m10b0(this), null);
                                        return;
                                    } else if (ha2.m10353Z(this.currentAccount, this.f41968N) && (i == this.f42017i0 || i == this.f42012g0)) {
                                        bi8.m2834w(null, 2131751244, a01.m10b0(this), null);
                                        return;
                                    } else {
                                        bi8.m2834w("EditCantEditPermissions", 2131751245, a01.m10b0(this), null);
                                        return;
                                    }
                                }
                                if (i == this.f41982U) {
                                    gd2 m15504A06 = m15504A0();
                                    this.f42024l1 = !this.f42024l1;
                                    AbstractC1097nl.m16704X3(this.f42000c);
                                    m15507D0(m15504A06);
                                    return;
                                }
                                dhbVar2.setChecked(!r4.f52082h);
                                if (i == this.f42012g0) {
                                    this.f41948E.change_info = !r0.change_info;
                                    return;
                                }
                                if (i == this.f42025m0) {
                                    this.f41948E.manage_linked_peers = !r0.manage_linked_peers;
                                    return;
                                }
                                if (i == this.f42015h0) {
                                    this.f41948E.invite_users = !r0.invite_users;
                                    return;
                                }
                                if (i == this.f42023l0) {
                                    this.f41948E.manage_topics = !r0.manage_topics;
                                    return;
                                }
                                if (i == this.f42017i0) {
                                    this.f41948E.pin_messages = !r0.pin_messages;
                                    return;
                                }
                                if (i == this.f42019j0) {
                                    this.f41948E.edit_rank = !r0.edit_rank;
                                    return;
                                }
                                if (i == this.f41980T) {
                                    this.f41948E.send_plain = !r1.send_plain;
                                    int i5 = this.f42001c0;
                                    if (i5 >= 0) {
                                        this.f41994a.mo6828g(i5);
                                    }
                                    int i6 = this.f41982U;
                                    if (i6 >= 0) {
                                        this.f41994a.mo6828g(i6);
                                    }
                                    gd2 m15504A07 = m15504A0();
                                    m15509F0();
                                    m15507D0(m15504A07);
                                    return;
                                }
                                if (i == this.f41982U) {
                                    gd2 m15504A08 = m15504A0();
                                    this.f42024l1 = !this.f42024l1;
                                    AbstractC1097nl.m16704X3(this.f42000c);
                                    m15507D0(m15504A08);
                                    return;
                                }
                                if (i == this.f42007e0) {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f41948E;
                                    boolean z13 = !tL_chatBannedRights5.send_stickers;
                                    tL_chatBannedRights5.send_inline = z13;
                                    tL_chatBannedRights5.send_gifs = z13;
                                    tL_chatBannedRights5.send_games = z13;
                                    tL_chatBannedRights5.send_stickers = z13;
                                    return;
                                }
                                if (i == this.f42010f0) {
                                    this.f41948E.embed_links = !r0.embed_links;
                                    return;
                                } else {
                                    if (i == this.f42004d0) {
                                        this.f41948E.send_polls = !r0.send_polls;
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        }
                    }
                }
            }
        }
        if (z2) {
            TLObject m11641E = this.f41994a.m11641E(i);
            if (m11641E instanceof TLRPC.User) {
                tLObject2 = m11641E;
                j2 = ((TLRPC.User) m11641E).f50426id;
                str = "";
                z = true;
                tL_chatBannedRights = null;
                tL_chatAdminRights = null;
                if (j2 == 0) {
                    return;
                }
                int i7 = this.f42008e1;
                if (i7 != 0) {
                    if (i7 != 3 && i7 != 1) {
                        if (ha2.m10347T(this.f42027n)) {
                            getMessagesController().m5308d0(this.f41968N, getMessagesController().m5272X1(Long.valueOf(j2)));
                            fd2 fd2Var = this.f42026m1;
                            if (fd2Var != null) {
                                fd2Var.mo2664d(j2);
                            }
                            finishFragment();
                            return;
                        }
                        return;
                    }
                    if (i7 == 1 || !z || (!(tLObject2 instanceof TLRPC.TL_channelParticipantAdmin) && !(tLObject2 instanceof TLRPC.TL_chatParticipantAdmin))) {
                        m15524x0(j2, tLObject2, tL_chatAdminRights, tL_chatBannedRights, str, z, i7 == 1 ? 0 : 1, i7 == 1 || i7 == 3);
                        return;
                    }
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m24195M0 = s76.m24195M0(R.string.AppName, "AppName");
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24215a0("AdminWillBeRemoved", null, 2131754343, r7c.m23393r(m5272X1));
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), new iv1(this, m5272X1, tLObject2, tL_chatAdminRights, tL_chatBannedRights, str, z));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    showDialog(dialogC1536sd);
                    return;
                }
                if (i4 == 1) {
                    m10398w = j2 != getUserConfig().m6219e() && (this.f42027n.creator || z);
                } else {
                    if (i4 == 0 || i4 == 3) {
                        i2 = 2;
                        m10398w = ha2.m10398w(2, this.f42027n);
                        if (i4 != 0 || ((i4 != 1 && z3) || (i4 == i2 && i7 == 0))) {
                            if (j2 == getUserConfig().m6219e()) {
                                Bundle bundle4 = new Bundle();
                                if (j2 > 0) {
                                    bundle4.putLong("user_id", j2);
                                } else {
                                    bundle4.putLong("chat_id", -j2);
                                }
                                presentFragment(new ProfileActivity(bundle4, null));
                                return;
                            }
                            return;
                        }
                        if (tL_chatBannedRights == null) {
                            tL_chatBannedRights = new TLRPC.TL_chatBannedRights();
                            tL_chatBannedRights.view_messages = true;
                            tL_chatBannedRights.send_stickers = true;
                            tL_chatBannedRights.send_media = true;
                            tL_chatBannedRights.send_photos = true;
                            tL_chatBannedRights.send_videos = true;
                            tL_chatBannedRights.send_roundvideos = true;
                            tL_chatBannedRights.send_audios = true;
                            tL_chatBannedRights.send_voices = true;
                            tL_chatBannedRights.send_docs = true;
                            tL_chatBannedRights.embed_links = true;
                            tL_chatBannedRights.send_plain = true;
                            tL_chatBannedRights.send_messages = true;
                            tL_chatBannedRights.send_games = true;
                            tL_chatBannedRights.send_inline = true;
                            tL_chatBannedRights.send_gifs = true;
                            tL_chatBannedRights.pin_messages = true;
                            tL_chatBannedRights.edit_rank = true;
                            tL_chatBannedRights.send_reactions = true;
                            tL_chatBannedRights.send_polls = true;
                            tL_chatBannedRights.invite_users = true;
                            tL_chatBannedRights.manage_topics = true;
                            tL_chatBannedRights.change_info = true;
                        }
                        ab2 ab2Var = new ab2(j2, this.f41968N, tL_chatAdminRights, this.f41948E, tL_chatBannedRights, str, i4 == 1 ? 0 : 1, m10398w, tLObject2 == null, null);
                        ab2Var.f955Y0 = new tc2(this, tLObject2);
                        presentFragment(ab2Var);
                        return;
                    }
                    m10398w = false;
                }
                i2 = 2;
                if (i4 != 0) {
                }
                if (j2 == getUserConfig().m6219e()) {
                }
            } else {
                if (m11641E instanceof TLRPC.ChannelParticipant) {
                    TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) m11641E;
                    long m28785C1 = w07.m28785C1(channelParticipant.peer);
                    TLRPC.TL_chatBannedRights tL_chatBannedRights6 = channelParticipant.banned_rights;
                    TLRPC.TL_chatAdminRights tL_chatAdminRights3 = channelParticipant.admin_rights;
                    String str2 = channelParticipant.rank;
                    boolean z14 = !((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || (channelParticipant instanceof TLRPC.TL_channelParticipantCreator)) || channelParticipant.can_edit;
                    if ((m11641E instanceof TLRPC.TL_channelParticipantCreator) && (tL_chatAdminRights3 = ((TLRPC.TL_channelParticipantCreator) m11641E).admin_rights) == null) {
                        tL_chatAdminRights3 = new TLRPC.TL_chatAdminRights();
                        tL_chatAdminRights3.manage_ranks = true;
                        tL_chatAdminRights3.add_admins = true;
                        tL_chatAdminRights3.pin_messages = true;
                        tL_chatAdminRights3.manage_topics = true;
                        tL_chatAdminRights3.invite_users = true;
                        tL_chatAdminRights3.ban_users = true;
                        tL_chatAdminRights3.delete_messages = true;
                        tL_chatAdminRights3.edit_messages = true;
                        tL_chatAdminRights3.post_messages = true;
                        tL_chatAdminRights3.change_info = true;
                        if (!z3) {
                            tL_chatAdminRights3.manage_call = true;
                        }
                    }
                    tL_chatAdminRights = tL_chatAdminRights3;
                    tL_chatBannedRights = tL_chatBannedRights6;
                    tLObject2 = m11641E;
                    z = z14;
                    j2 = m28785C1;
                    str = str2;
                } else if (m11641E instanceof TLRPC.ChatParticipant) {
                    long j3 = ((TLRPC.ChatParticipant) m11641E).user_id;
                    boolean z15 = this.f42027n.creator;
                    if (m11641E instanceof TLRPC.TL_chatParticipantCreator) {
                        tL_chatAdminRights2 = new TLRPC.TL_chatAdminRights();
                        tL_chatAdminRights2.manage_ranks = true;
                        tL_chatAdminRights2.add_admins = true;
                        tL_chatAdminRights2.pin_messages = true;
                        tL_chatAdminRights2.manage_topics = true;
                        tL_chatAdminRights2.invite_users = true;
                        tL_chatAdminRights2.ban_users = true;
                        tL_chatAdminRights2.delete_messages = true;
                        tL_chatAdminRights2.edit_messages = true;
                        tL_chatAdminRights2.post_messages = true;
                        tL_chatAdminRights2.change_info = true;
                        if (!z3) {
                            tL_chatAdminRights2.manage_call = true;
                        }
                    } else {
                        tL_chatAdminRights2 = null;
                    }
                    tL_chatAdminRights = tL_chatAdminRights2;
                    tL_chatBannedRights = null;
                    tLObject2 = m11641E;
                    z = z15;
                    str = "";
                    j2 = j3;
                } else {
                    str = "";
                    z = false;
                    tL_chatBannedRights = null;
                    tL_chatAdminRights = null;
                    tLObject2 = m11641E;
                    j2 = 0;
                }
                if (j2 == 0) {
                }
            }
        } else {
            TLObject m14778E = this.f42006e.m14778E(i);
            if (m14778E instanceof TLRPC.User) {
                TLRPC.User user = (TLRPC.User) m14778E;
                getMessagesController().m5347j4(user, false, false);
                long j4 = user.f50426id;
                int i8 = 0;
                while (true) {
                    if (i8 >= 3) {
                        tLObject = null;
                        break;
                    }
                    tLObject = (TLObject) (i8 == 0 ? zd6Var2 : i8 == 1 ? this.f41964L : zd6Var).m32277f(j4);
                    if (tLObject != null) {
                        break;
                    } else {
                        i8++;
                    }
                }
                j = j4;
            } else if ((m14778E instanceof TLRPC.ChannelParticipant) || (m14778E instanceof TLRPC.ChatParticipant)) {
                tLObject = m14778E;
                j = 0;
            } else {
                j = 0;
                tLObject = null;
            }
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.ChannelParticipant channelParticipant2 = (TLRPC.ChannelParticipant) tLObject;
                long m28785C12 = w07.m28785C1(channelParticipant2.peer);
                boolean z16 = !((channelParticipant2 instanceof TLRPC.TL_channelParticipantAdmin) || (channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator)) || channelParticipant2.can_edit;
                TLRPC.TL_chatBannedRights tL_chatBannedRights7 = channelParticipant2.banned_rights;
                tL_chatAdminRights = channelParticipant2.admin_rights;
                tL_chatBannedRights = tL_chatBannedRights7;
                tLObject2 = tLObject;
                str = channelParticipant2.rank;
                z = z16;
                j2 = m28785C12;
            } else if (tLObject instanceof TLRPC.ChatParticipant) {
                long j5 = ((TLRPC.ChatParticipant) tLObject).user_id;
                z = this.f42027n.creator;
                j2 = j5;
                str = "";
                tLObject2 = tLObject;
                tL_chatBannedRights = null;
                tL_chatAdminRights = null;
            } else {
                j2 = j;
                tL_chatBannedRights = null;
                tL_chatAdminRights = null;
                str = "";
                z = tLObject == null;
                tLObject2 = tLObject;
            }
            if (j2 == 0) {
            }
        }
    }

    /* renamed from: t0 */
    public final /* synthetic */ void m15520t0(long j) {
        if (j != 0) {
            this.f41968N = j;
            this.f42027n = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(j));
            m15525y0();
        }
    }

    /* renamed from: u0 */
    public final void m15521u0() {
        TLRPC.ChatFull chatFull;
        TLRPC.ChatParticipants chatParticipants;
        if (this.f41974Q) {
            return;
        }
        int i = 0;
        this.f41960J = false;
        this.f41958I = false;
        boolean z = this.f42048w;
        int i2 = this.f41970O;
        zd6 zd6Var = this.f41964L;
        ArrayList arrayList = this.f41954G;
        zd6 zd6Var2 = this.f41966M;
        ArrayList arrayList2 = this.f41956H;
        zd6 zd6Var3 = this.f41962K;
        ArrayList arrayList3 = this.f41951F;
        if (z && i2 == 2) {
            this.f41974Q = false;
            arrayList3.clear();
            arrayList.clear();
            arrayList2.clear();
            zd6Var3.m32273b();
            zd6Var2.m32273b();
            zd6Var.m32273b();
            HashMap hashMap = vs2.m28531r(this.currentAccount).f77647h0;
            ArrayList arrayList4 = vs2.m28531r(this.currentAccount).f77648i0;
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList4.get(i3);
                i3++;
                ArrayList arrayList5 = (ArrayList) hashMap.get((String) obj);
                int size2 = arrayList5.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList5.get(i4);
                    i4++;
                    arrayList3.add(getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) obj2).user_id)));
                }
            }
            m15509F0();
            id2 id2Var = this.f41994a;
            if (id2Var != null) {
                id2Var.mo2207f();
                return;
            }
            return;
        }
        if (ha2.m10347T(this.f42027n)) {
            this.f41974Q = true;
            iza izaVar = this.f41997b;
            if (izaVar != null) {
                izaVar.mo12285e(true, false);
            }
            id2 id2Var2 = this.f41994a;
            if (id2Var2 != null) {
                id2Var2.mo2207f();
            }
            ArrayList m15522v0 = m15522v0();
            ArrayList arrayList6 = new ArrayList();
            kk1 kk1Var = new kk1((Object) this, (Object) m15522v0, (Object) arrayList6, (byte) 21);
            AtomicInteger atomicInteger = new AtomicInteger(0);
            for (int i5 = 0; i5 < m15522v0.size(); i5++) {
                arrayList6.add(null);
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest((TLObject) m15522v0.get(i5), new cr0((Object) arrayList6, i5, (Object) atomicInteger, (Object) m15522v0, (Object) kk1Var, (byte) 3)), this.classGuid);
            }
            return;
        }
        this.f41974Q = false;
        arrayList3.clear();
        arrayList.clear();
        arrayList2.clear();
        zd6Var3.m32273b();
        zd6Var2.m32273b();
        zd6Var.m32273b();
        if (i2 == 1) {
            TLRPC.ChatFull chatFull2 = this.f42036r;
            if (chatFull2 != null && (chatParticipants = chatFull2.participants) != null) {
                int size3 = chatParticipants.participants.size();
                while (i < size3) {
                    TLRPC.ChatParticipant chatParticipant = this.f42036r.participants.participants.get(i);
                    if ((chatParticipant instanceof TLRPC.TL_chatParticipantCreator) || (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                        arrayList3.add(chatParticipant);
                    }
                    zd6Var3.m32282k(chatParticipant.user_id, chatParticipant);
                    i++;
                }
            }
        } else if (i2 == 2 && (chatFull = this.f42036r) != null && chatFull.participants != null) {
            long j = getUserConfig().f14773n;
            int size4 = this.f42036r.participants.participants.size();
            while (i < size4) {
                TLRPC.ChatParticipant chatParticipant2 = this.f42036r.participants.participants.get(i);
                int i6 = this.f42008e1;
                if (i6 == 0 || chatParticipant2.user_id != j) {
                    if (i6 == 1) {
                        if (getContactsController().m28564x(chatParticipant2.user_id)) {
                            arrayList2.add(chatParticipant2);
                            zd6Var2.m32282k(chatParticipant2.user_id, chatParticipant2);
                        } else if (!r7c.m23401z(getMessagesController().m5272X1(Long.valueOf(chatParticipant2.user_id)))) {
                            arrayList3.add(chatParticipant2);
                            zd6Var3.m32282k(chatParticipant2.user_id, chatParticipant2);
                        }
                    } else if (getContactsController().m28564x(chatParticipant2.user_id)) {
                        arrayList2.add(chatParticipant2);
                        zd6Var2.m32282k(chatParticipant2.user_id, chatParticipant2);
                    } else {
                        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(chatParticipant2.user_id));
                        if (m5272X1 == null || !m5272X1.bot) {
                            arrayList3.add(chatParticipant2);
                            zd6Var3.m32282k(chatParticipant2.user_id, chatParticipant2);
                        } else {
                            arrayList.add(chatParticipant2);
                            zd6Var.m32282k(chatParticipant2.user_id, chatParticipant2);
                        }
                    }
                }
                i++;
            }
        }
        id2 id2Var3 = this.f41994a;
        if (id2Var3 != null) {
            id2Var3.mo2207f();
        }
        m15509F0();
        id2 id2Var4 = this.f41994a;
        if (id2Var4 != null) {
            id2Var4.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final ArrayList m15522v0() {
        TLRPC.Chat chat;
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        ArrayList arrayList = new ArrayList();
        arrayList.add(tL_channels_getParticipants);
        tL_channels_getParticipants.channel = getMessagesController().m5332h1(this.f41968N);
        int i = this.f41970O;
        if (i == 0) {
            tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsKicked();
        } else if (i == 1) {
            tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsAdmins();
        } else if (i == 2) {
            TLRPC.ChatFull chatFull = this.f42036r;
            if (chatFull == null || chatFull.participants_count > 200 || (chat = this.f42027n) == null || !chat.megagroup) {
                boolean z = this.f41960J;
                if (this.f42008e1 == 1) {
                    if (z) {
                        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
                    } else {
                        this.f42022k1 = 2;
                        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsContacts();
                        this.f41960J = true;
                        arrayList.addAll(m15522v0());
                    }
                } else if (!z) {
                    this.f42022k1 = 3;
                    tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsContacts();
                    this.f41960J = true;
                    arrayList.addAll(m15522v0());
                } else if (this.f41958I) {
                    tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
                } else {
                    tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsBots();
                    this.f41958I = true;
                    arrayList.addAll(m15522v0());
                }
            } else {
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
            }
        } else if (i == 3) {
            tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsBanned();
        }
        tL_channels_getParticipants.filter.f50259q = "";
        tL_channels_getParticipants.offset = 0;
        tL_channels_getParticipants.limit = zk7.f90696c3;
        return arrayList;
    }

    /* renamed from: w0 */
    public final void m15523w0(TLRPC.User user) {
        zd6 zd6Var;
        ArrayList arrayList;
        boolean z;
        UndoView undoView = this.f42014h;
        long j = -this.f41968N;
        boolean z2 = this.f42039s;
        undoView.m19242m(j, user, z2 ? 9 : 10);
        this.f42027n.creator = false;
        int i = 0;
        boolean z3 = false;
        while (true) {
            zd6Var = this.f41962K;
            arrayList = this.f41951F;
            if (i >= 3) {
                break;
            }
            boolean z4 = true;
            if (i == 0) {
                zd6Var = this.f41966M;
                arrayList = this.f41956H;
            } else if (i == 1) {
                zd6Var = this.f41964L;
                arrayList = this.f41954G;
            }
            TLObject tLObject = (TLObject) zd6Var.m32277f(user.f50426id);
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.TL_channelParticipantCreator tL_channelParticipantCreator = new TLRPC.TL_channelParticipantCreator();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_channelParticipantCreator.peer = tL_peerUser;
                long j2 = user.f50426id;
                tL_peerUser.user_id = j2;
                zd6Var.m32282k(j2, tL_channelParticipantCreator);
                int indexOf = arrayList.indexOf(tLObject);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, tL_channelParticipantCreator);
                }
                z3 = true;
                z = true;
            } else {
                z = false;
            }
            long m6219e = getUserConfig().m6219e();
            TLObject tLObject2 = (TLObject) zd6Var.m32277f(m6219e);
            if (tLObject2 instanceof TLRPC.ChannelParticipant) {
                TLRPC.TL_channelParticipantAdmin tL_channelParticipantAdmin = new TLRPC.TL_channelParticipantAdmin();
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_channelParticipantAdmin.peer = tL_peerUser2;
                tL_peerUser2.user_id = m6219e;
                tL_channelParticipantAdmin.self = true;
                tL_channelParticipantAdmin.inviter_id = m6219e;
                tL_channelParticipantAdmin.promoted_by = m6219e;
                tL_channelParticipantAdmin.date = (int) (System.currentTimeMillis() / 1000);
                TLRPC.TL_chatAdminRights tL_chatAdminRights = new TLRPC.TL_chatAdminRights();
                tL_channelParticipantAdmin.admin_rights = tL_chatAdminRights;
                tL_chatAdminRights.add_admins = true;
                tL_chatAdminRights.manage_ranks = true;
                tL_chatAdminRights.pin_messages = true;
                tL_chatAdminRights.manage_topics = true;
                tL_chatAdminRights.invite_users = true;
                tL_chatAdminRights.ban_users = true;
                tL_chatAdminRights.delete_messages = true;
                tL_chatAdminRights.edit_messages = true;
                tL_chatAdminRights.post_messages = true;
                tL_chatAdminRights.change_info = true;
                if (!z2) {
                    tL_chatAdminRights.manage_call = true;
                }
                zd6Var.m32282k(m6219e, tL_channelParticipantAdmin);
                int indexOf2 = arrayList.indexOf(tLObject2);
                if (indexOf2 >= 0) {
                    arrayList.set(indexOf2, tL_channelParticipantAdmin);
                }
            } else {
                z4 = z;
            }
            if (z4) {
                Collections.sort(arrayList, new C1494ra((byte) 27));
            }
            i++;
        }
        if (!z3) {
            TLRPC.TL_channelParticipantCreator tL_channelParticipantCreator2 = new TLRPC.TL_channelParticipantCreator();
            TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
            tL_channelParticipantCreator2.peer = tL_peerUser3;
            long j3 = user.f50426id;
            tL_peerUser3.user_id = j3;
            zd6Var.m32282k(j3, tL_channelParticipantCreator2);
            arrayList.add(tL_channelParticipantCreator2);
            Collections.sort(arrayList, new C1494ra((byte) 26));
            m15509F0();
        }
        this.f41994a.mo2207f();
        fd2 fd2Var = this.f42026m1;
        if (fd2Var != null) {
            fd2Var.mo2661a(user);
        }
    }

    /* renamed from: x0 */
    public final void m15524x0(long j, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z, int i, boolean z2) {
        ab2 ab2Var = new ab2(j, this.f41968N, tL_chatAdminRights, this.f41948E, tL_chatBannedRights, str, i, z, tLObject == null, null);
        ab2Var.f955Y0 = new wc2(this, tLObject, j, z2);
        presentFragment(ab2Var, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0165, code lost:
    
        if ((r15 && r6.f42050w1) != r6.f42045u1) goto L68;
     */
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15525y0() {
        md2 md2Var;
        TLRPC.ChatFull chatFull;
        byte b = 0;
        byte b2 = 1;
        int i = this.f41970O;
        if (i == 3) {
            TLRPC.Chat chat = this.f42027n;
            if (chat.creator && !ha2.m10347T(chat) && ((this.f42033p1 != this.f42035q1 || this.f42056y1) && this.f42036r != null)) {
                d97.m5125s1(this.currentAccount).m5239R(getParentActivity(), this.f41968N, this, new pc2(this, b), null);
                return;
            }
            md2Var = this;
            if (!ha2.m10331D(md2Var.f41948E).equals(md2Var.f42054y)) {
                md2Var.getMessagesController().m5269W4(md2Var.f41968N, md2Var.f41948E, ha2.m10347T(md2Var.f42027n), md2Var);
                TLRPC.Chat m5212M0 = md2Var.getMessagesController().m5212M0(Long.valueOf(md2Var.f41968N));
                if (m5212M0 != null) {
                    m5212M0.default_banned_rights = md2Var.f41948E;
                }
            }
            int i2 = md2Var.f42033p1;
            if (i2 != md2Var.f42035q1 && (chatFull = md2Var.f42036r) != null) {
                chatFull.slowmode_seconds = m15502n0(i2);
                md2Var.f42036r.flags |= 131072;
                d97 messagesController = md2Var.getMessagesController();
                long j = md2Var.f41968N;
                int i3 = md2Var.f42036r.slowmode_seconds;
                messagesController.getClass();
                TLRPC.TL_channels_toggleSlowMode tL_channels_toggleSlowMode = new TLRPC.TL_channels_toggleSlowMode();
                tL_channels_toggleSlowMode.seconds = i3;
                tL_channels_toggleSlowMode.channel = messagesController.m5332h1(j);
                messagesController.getConnectionsManager().sendRequest(tL_channels_toggleSlowMode, new m37(messagesController, j, (byte) 13));
            }
            boolean z = md2Var.f42056y1;
            if (z != md2Var.f42053x1 || (z && md2Var.f42058z1 != md2Var.f41941A1)) {
                TL_stars.updatePaidMessagesPrice updatepaidmessagesprice = new TL_stars.updatePaidMessagesPrice();
                updatepaidmessagesprice.channel = md2Var.getMessagesController().m5332h1(md2Var.f41968N);
                updatepaidmessagesprice.send_paid_messages_stars = md2Var.f42056y1 ? md2Var.f41941A1 : 0L;
                md2Var.getConnectionsManager().sendRequest(updatepaidmessagesprice, new ic2(b2));
                TLRPC.Chat m5212M02 = md2Var.getMessagesController().m5212M0(Long.valueOf(md2Var.f41968N));
                if (m5212M02 != null) {
                    boolean z2 = md2Var.f42056y1;
                    int i4 = m5212M02.flags2;
                    if (z2) {
                        m5212M02.flags2 = i4 | TLObject.FLAG_14;
                        m5212M02.send_paid_messages_stars = md2Var.f41941A1;
                    } else {
                        m5212M02.flags2 = i4 & (-16385);
                        m5212M02.send_paid_messages_stars = 0L;
                    }
                    md2Var.getMessagesController().m5298b4(m5212M02, true);
                }
            }
            if (md2Var.m15516p0()) {
                boolean z3 = md2Var.f42038r1 && md2Var.m15518r0();
                int i5 = md2Var.f42041s1;
                if (z3) {
                    if (i5 == 0) {
                        md2Var.getMessagesController().m5249S4(1, md2Var.f41968N);
                    }
                    md2Var.getMessagesController().m5249S4(md2Var.f42041s1, md2Var.f41968N);
                } else {
                    if (i5 != 0) {
                        md2Var.getMessagesController().m5249S4(0, md2Var.f41968N);
                    }
                    md2Var.getMessagesController().m5249S4(md2Var.f42041s1, md2Var.f41968N);
                }
            }
        } else {
            md2Var = this;
            if (i == 1) {
                boolean z4 = md2Var.f42047v1;
                if (z4 == md2Var.f42043t1) {
                }
                d97 messagesController2 = md2Var.getMessagesController();
                long j2 = md2Var.f41968N;
                boolean z5 = md2Var.f42047v1;
                boolean z6 = z5 && md2Var.f42050w1;
                TLRPC.Chat m5212M03 = messagesController2.m5212M0(Long.valueOf(j2));
                if (m5212M03 != null) {
                    m5212M03.signatures = z5;
                    m5212M03.signature_profiles = z6;
                    messagesController2.m5298b4(m5212M03, true);
                }
                TLRPC.TL_channels_toggleSignatures tL_channels_toggleSignatures = new TLRPC.TL_channels_toggleSignatures();
                tL_channels_toggleSignatures.channel = messagesController2.m5332h1(j2);
                tL_channels_toggleSignatures.signatures_enabled = z5;
                tL_channels_toggleSignatures.profiles_enabled = z6;
                messagesController2.getConnectionsManager().sendRequest(tL_channels_toggleSignatures, new p37(messagesController2, (byte) 11), 64);
                messagesController2.getNotificationCenter().m32473k(zk7.f90550H3, Long.valueOf(-j2));
            }
        }
        md2Var.finishFragment();
    }

    /* renamed from: z0 */
    public final void m15526z0(long j) {
        zd6 zd6Var;
        ArrayList arrayList;
        TLRPC.ChatFull chatFull;
        gd2 m15504A0 = m15504A0();
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            if (i == 0) {
                zd6Var = this.f41966M;
                arrayList = this.f41956H;
            } else if (i == 1) {
                zd6Var = this.f41964L;
                arrayList = this.f41954G;
            } else {
                zd6Var = this.f41962K;
                arrayList = this.f41951F;
            }
            TLObject tLObject = (TLObject) zd6Var.m32277f(j);
            if (tLObject != null) {
                zd6Var.m32283l(j);
                arrayList.remove(tLObject);
                if (this.f41970O == 0 && (chatFull = this.f42036r) != null) {
                    chatFull.kicked_count--;
                }
                z = true;
            }
        }
        if (z) {
            m15507D0(m15504A0);
        }
        m49 adapter = this.f42000c.getAdapter();
        ld2 ld2Var = this.f42006e;
        if (adapter == ld2Var) {
            gt9 gt9Var = ld2Var.f39090h;
            Object m32277f = gt9Var.f24900f.m32277f(j);
            if (m32277f != null) {
                gt9Var.f24899e.remove(m32277f);
            }
            Object m32277f2 = gt9Var.f24902h.m32277f(j);
            if (m32277f2 != null) {
                gt9Var.f24901g.remove(m32277f2);
            }
            Object m32277f3 = ld2Var.f39088e.m32277f(j);
            if (m32277f3 != null) {
                ld2Var.f39087d.remove(m32277f3);
            }
            ld2Var.mo2207f();
        }
    }
}
