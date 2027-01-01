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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nd2 extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public int f46685A0;

    /* renamed from: A1 */
    public boolean f46686A1;

    /* renamed from: B0 */
    public int f46687B0;

    /* renamed from: B1 */
    public boolean f46688B1;

    /* renamed from: C0 */
    public int f46689C0;

    /* renamed from: C1 */
    public long f46690C1;

    /* renamed from: D0 */
    public int f46691D0;

    /* renamed from: D1 */
    public long f46692D1;

    /* renamed from: E0 */
    public int f46693E0;

    /* renamed from: E1 */
    public boolean f46694E1;

    /* renamed from: F0 */
    public int f46695F0;

    /* renamed from: F1 */
    public yh4 f46696F1;

    /* renamed from: G0 */
    public int f46697G0;

    /* renamed from: G1 */
    public RadialProgressView f46698G1;

    /* renamed from: H */
    public TLRPC.TL_chatBannedRights f46699H;

    /* renamed from: H0 */
    public int f46700H0;

    /* renamed from: H1 */
    public int f46701H1;

    /* renamed from: I */
    public final ArrayList f46702I;

    /* renamed from: I0 */
    public int f46703I0;

    /* renamed from: I1 */
    public int f46704I1;

    /* renamed from: J */
    public final ArrayList f46705J;

    /* renamed from: J0 */
    public int f46706J0;

    /* renamed from: K */
    public final ArrayList f46707K;

    /* renamed from: K0 */
    public int f46708K0;

    /* renamed from: L */
    public boolean f46709L;

    /* renamed from: L0 */
    public boolean f46710L0;

    /* renamed from: M */
    public boolean f46711M;

    /* renamed from: M0 */
    public int f46712M0;

    /* renamed from: N */
    public final jg6 f46713N;

    /* renamed from: N0 */
    public int f46714N0;

    /* renamed from: O */
    public final jg6 f46715O;

    /* renamed from: O0 */
    public int f46716O0;

    /* renamed from: P */
    public final jg6 f46717P;

    /* renamed from: P0 */
    public int f46718P0;

    /* renamed from: Q */
    public long f46719Q;

    /* renamed from: Q0 */
    public int f46720Q0;

    /* renamed from: R */
    public final int f46721R;

    /* renamed from: R0 */
    public int f46722R0;

    /* renamed from: S */
    public final boolean f46723S;

    /* renamed from: S0 */
    public int f46724S0;

    /* renamed from: T */
    public boolean f46725T;

    /* renamed from: T0 */
    public int f46726T0;

    /* renamed from: U */
    public boolean f46727U;

    /* renamed from: U0 */
    public int f46728U0;

    /* renamed from: V */
    public int f46729V;

    /* renamed from: V0 */
    public int f46730V0;

    /* renamed from: W */
    public int f46731W;

    /* renamed from: W0 */
    public int f46732W0;

    /* renamed from: X */
    public int f46733X;

    /* renamed from: X0 */
    public int f46734X0;

    /* renamed from: Y */
    public int f46735Y;

    /* renamed from: Y0 */
    public int f46736Y0;

    /* renamed from: Z */
    public int f46737Z;

    /* renamed from: Z0 */
    public int f46738Z0;

    /* renamed from: a */
    public jd2 f46739a;

    /* renamed from: a0 */
    public int f46740a0;

    /* renamed from: a1 */
    public int f46741a1;

    /* renamed from: b */
    public sza f46742b;

    /* renamed from: b0 */
    public int f46743b0;

    /* renamed from: b1 */
    public int f46744b1;

    /* renamed from: c */
    public C0959jv f46745c;

    /* renamed from: c0 */
    public int f46746c0;

    /* renamed from: c1 */
    public int f46747c1;

    /* renamed from: d */
    public bd2 f46748d;

    /* renamed from: d0 */
    public int f46749d0;

    /* renamed from: d1 */
    public int f46750d1;

    /* renamed from: e */
    public md2 f46751e;

    /* renamed from: e0 */
    public int f46752e0;

    /* renamed from: e1 */
    public int f46753e1;

    /* renamed from: f */
    public nia f46754f;

    /* renamed from: f0 */
    public int f46755f0;

    /* renamed from: f1 */
    public int f46756f1;

    /* renamed from: g0 */
    public int f46757g0;

    /* renamed from: g1 */
    public int f46758g1;

    /* renamed from: h */
    public UndoView f46759h;

    /* renamed from: h0 */
    public int f46760h0;

    /* renamed from: h1 */
    public final int f46761h1;

    /* renamed from: i0 */
    public int f46762i0;

    /* renamed from: i1 */
    public int f46763i1;

    /* renamed from: j0 */
    public int f46764j0;

    /* renamed from: j1 */
    public int f46765j1;

    /* renamed from: k0 */
    public int f46766k0;

    /* renamed from: k1 */
    public int f46767k1;

    /* renamed from: l0 */
    public int f46768l0;

    /* renamed from: l1 */
    public int f46769l1;

    /* renamed from: m0 */
    public int f46770m0;

    /* renamed from: m1 */
    public int f46771m1;

    /* renamed from: n */
    public kjb f46772n;

    /* renamed from: n0 */
    public int f46773n0;

    /* renamed from: n1 */
    public int f46774n1;

    /* renamed from: o0 */
    public int f46775o0;

    /* renamed from: o1 */
    public boolean f46776o1;

    /* renamed from: p0 */
    public int f46777p0;

    /* renamed from: p1 */
    public gd2 f46778p1;

    /* renamed from: q0 */
    public int f46779q0;

    /* renamed from: q1 */
    public final boolean f46780q1;

    /* renamed from: r */
    public mjb f46781r;

    /* renamed from: r0 */
    public int f46782r0;

    /* renamed from: r1 */
    public boolean f46783r1;

    /* renamed from: s */
    public final boolean f46784s;

    /* renamed from: s0 */
    public int f46785s0;

    /* renamed from: s1 */
    public int f46786s1;

    /* renamed from: t0 */
    public int f46787t0;

    /* renamed from: t1 */
    public int f46788t1;

    /* renamed from: u0 */
    public int f46789u0;

    /* renamed from: u1 */
    public boolean f46790u1;

    /* renamed from: v0 */
    public int f46791v0;

    /* renamed from: v1 */
    public int f46792v1;

    /* renamed from: w */
    public final boolean f46793w;

    /* renamed from: w0 */
    public int f46794w0;

    /* renamed from: w1 */
    public final boolean f46795w1;

    /* renamed from: x */
    public final boolean f46796x;

    /* renamed from: x0 */
    public int f46797x0;

    /* renamed from: x1 */
    public final boolean f46798x1;

    /* renamed from: y */
    public final String f46799y;

    /* renamed from: y0 */
    public int f46800y0;

    /* renamed from: y1 */
    public boolean f46801y1;

    /* renamed from: z0 */
    public boolean f46802z0;

    /* renamed from: z1 */
    public boolean f46803z1;

    public nd2(Bundle bundle) {
        super(bundle);
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        this.f46699H = new TLRPC.TL_chatBannedRights();
        this.f46702I = new ArrayList();
        this.f46705J = new ArrayList();
        this.f46707K = new ArrayList();
        this.f46713N = new jg6();
        this.f46715O = new jg6();
        this.f46717P = new jg6();
        this.f46690C1 = 10L;
        this.f46692D1 = 10L;
        this.f46719Q = this.arguments.getLong("chat_id");
        this.f46721R = this.arguments.getInt(TeXSymbolParser.TYPE_ATTR);
        this.f46723S = this.arguments.getBoolean("transfer");
        this.f46780q1 = this.arguments.getBoolean("open_search");
        this.f46761h1 = this.arguments.getInt("selectType");
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f46719Q));
        this.f46772n = m25636O0;
        boolean z = false;
        if (m25636O0 != null && (tL_chatBannedRights = m25636O0.default_banned_rights) != null) {
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.f46699H;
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
        this.f46799y = ia2.m11603D(this.f46699H);
        boolean m11624Y = ia2.m11624Y(this.f46772n);
        this.f46793w = m11624Y;
        if (ia2.m11619T(this.f46772n) && !this.f46772n.megagroup && !m11624Y) {
            z = true;
        }
        this.f46784s = z;
        this.f46796x = ia2.m11631c0(this.f46772n);
        kjb kjbVar = this.f46772n;
        if (kjbVar != null) {
            boolean z9 = kjbVar.signatures;
            this.f46801y1 = z9;
            this.f46795w1 = z9;
            boolean z10 = kjbVar.signature_profiles;
            this.f46803z1 = z10;
            this.f46798x1 = z10;
        }
    }

    /* renamed from: s0 */
    public static int m17538s0(TLObject tLObject) {
        if ((tLObject instanceof TLRPC.TL_channelParticipantCreator) || (tLObject instanceof TLRPC.TL_channelParticipantSelf)) {
            return 0;
        }
        return ((tLObject instanceof TLRPC.TL_channelParticipantAdmin) || (tLObject instanceof TLRPC.TL_channelParticipant)) ? 1 : 2;
    }

    /* renamed from: v0 */
    public static int m17539v0(int i) {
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
            return xm7.f86636W4;
        }
        if (i == 6) {
            return 900;
        }
        return i == 7 ? 3600 : 0;
    }

    /* renamed from: w0 */
    public static int m17540w0(TLRPC.TL_chatBannedRights tL_chatBannedRights) {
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

    /* JADX WARN: Removed duplicated region for block: B:15:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17541A0(int i, View view) {
        mjb mjbVar;
        mjb mjbVar2;
        View m33791m;
        TLObject tLObject;
        long j;
        long j2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        String str;
        boolean z;
        TLObject tLObject2;
        int i2;
        boolean m11670w;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        final byte b = 0;
        final byte b2 = 1;
        boolean z2 = this.f46745c.getAdapter() == this.f46739a;
        int i3 = this.f46767k1;
        jg6 jg6Var = this.f46713N;
        jg6 jg6Var2 = this.f46717P;
        boolean z3 = this.f46784s;
        int i4 = this.f46721R;
        if (i == i3) {
            boolean z4 = !this.f46801y1;
            this.f46801y1 = z4;
            ((t4e) view).setChecked(z4);
            AbstractC0361gm.m8871a4(this.f46745c);
            hd2 m17549I0 = m17549I0();
            m17554N0();
            m17552L0(m17549I0);
            this.f46739a.mo4053g(this.f46771m1);
        } else if (i == this.f46769l1) {
            boolean z5 = !this.f46803z1;
            this.f46803z1 = z5;
            ((t4e) view).setChecked(z5);
            AbstractC0361gm.m8871a4(this.f46745c);
            hd2 m17549I02 = m17549I0();
            m17554N0();
            m17552L0(m17549I02);
            this.f46739a.mo4053g(this.f46771m1);
        } else if (i == this.f46779q0) {
            boolean z6 = !this.f46688B1;
            this.f46688B1 = z6;
            ((t4e) view).setChecked(z6);
            AbstractC0361gm.m8871a4(this.f46745c);
            hd2 m17549I03 = m17549I0();
            m17554N0();
            m17552L0(m17549I03);
            this.f46739a.mo4053g(this.f46779q0);
        } else if (z2) {
            if (m17562y0(i)) {
                ge2 ge2Var = (ge2) view;
                if (i == this.f46735Y) {
                    this.f46699H.send_photos = !r14.send_photos;
                } else if (i == this.f46737Z) {
                    this.f46699H.send_videos = !r14.send_videos;
                } else if (i == this.f46740a0) {
                    TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.f46699H;
                    boolean z7 = !tL_chatBannedRights2.send_stickers;
                    tL_chatBannedRights2.send_inline = z7;
                    tL_chatBannedRights2.send_gifs = z7;
                    tL_chatBannedRights2.send_games = z7;
                    tL_chatBannedRights2.send_stickers = z7;
                } else if (i == this.f46743b0) {
                    this.f46699H.send_audios = !r14.send_audios;
                } else if (i == this.f46746c0) {
                    this.f46699H.send_docs = !r14.send_docs;
                } else if (i == this.f46749d0) {
                    this.f46699H.send_voices = !r14.send_voices;
                } else if (i == this.f46752e0) {
                    this.f46699H.send_roundvideos = !r14.send_roundvideos;
                } else if (i == this.f46755f0) {
                    if (this.f46699H.send_plain && (m33791m = this.f46748d.m33791m(this.f46731W)) != null) {
                        AbstractC0361gm.m8770G3(m33791m);
                        mu0.APP_ERROR.m17124a();
                        return;
                    } else {
                        this.f46699H.embed_links = !r14.embed_links;
                    }
                } else if (i == this.f46757g0) {
                    this.f46699H.send_polls = !r14.send_polls;
                } else if (i == this.f46773n0) {
                    this.f46699H.send_reactions = !r14.send_reactions;
                }
                ge2Var.m8364c(!ge2Var.m8363b(), true);
                AbstractC0361gm.m8871a4(this.f46745c);
                hd2 m17549I04 = m17549I0();
                m17554N0();
                m17552L0(m17549I04);
            } else if (i == this.f46726T0) {
                s4e s4eVar = (s4e) view;
                boolean z8 = !s4eVar.f68269d.f53828h;
                this.f46790u1 = z8;
                s4eVar.setChecked(z8);
                AbstractC0361gm.m8871a4(this.f46745c);
                hd2 m17549I05 = m17549I0();
                m17554N0();
                m17552L0(m17549I05);
            } else {
                if (i == this.f46689C0) {
                    if (i4 == 0 || i4 == 3) {
                        Bundle bundle = new Bundle();
                        bundle.putLong("chat_id", this.f46719Q);
                        bundle.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle.putInt("selectType", i4 == 0 ? 2 : 3);
                        nd2 nd2Var = new nd2(bundle);
                        nd2Var.m17550J0(this.f46781r);
                        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = this.f46699H;
                        if (tL_chatBannedRights3 != null) {
                            nd2Var.f46699H = tL_chatBannedRights3;
                        }
                        nd2Var.f46778p1 = new dd2(this);
                        presentFragment(nd2Var);
                        return;
                    }
                    if (i4 == 1) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("chat_id", this.f46719Q);
                        bundle2.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle2.putInt("selectType", 1);
                        nd2 nd2Var2 = new nd2(bundle2);
                        nd2Var2.f46778p1 = new ed2(this);
                        nd2Var2.m17550J0(this.f46781r);
                        presentFragment(nd2Var2);
                        return;
                    }
                    if (i4 == 2) {
                        Bundle m23207m = pp2.m23207m("addToGroup", true);
                        m23207m.putLong(z3 ? "channelId" : "chatId", this.f46772n.f37727id);
                        sb5 sb5Var = new sb5(m23207m);
                        sb5Var.f68933M = this.f46781r;
                        if (jg6Var2 != null && jg6Var2.m13141m() != 0) {
                            jg6Var = jg6Var2;
                        }
                        sb5Var.f68934N = jg6Var;
                        sb5Var.f68983y = new fd2(this, sb5Var);
                        presentFragment(sb5Var);
                        return;
                    }
                    return;
                }
                if (i == this.f46800y0) {
                    presentFragment(new gd1(this.f46772n));
                    return;
                }
                if (i == this.f46685A0) {
                    final p4e p4eVar = (p4e) view;
                    mjb mjbVar3 = this.f46781r;
                    if (mjbVar3 != null && !mjbVar3.antispam && m17560u0() < getMessagesController().f65581r4.f38540H1.m28055f()) {
                        AbstractC0409hx.m11241v(x96.m31720G(getMessagesController().f65581r4.f38540H1.m28055f(), "ChannelAntiSpamForbidden", new Object[0]), q01.m24279b0(this), R.raw.msg_antispam, 36);
                        return;
                    }
                    if (this.f46781r == null || !ia2.m11673y(13, this.f46772n) || this.f46802z0) {
                        return;
                    }
                    this.f46802z0 = true;
                    final boolean z9 = this.f46781r.antispam;
                    kgd kgdVar = new kgd();
                    kgdVar.channel = getMessagesController().m25761j1(this.f46719Q);
                    mjb mjbVar4 = this.f46781r;
                    boolean z10 = !mjbVar4.antispam;
                    mjbVar4.antispam = z10;
                    kgdVar.enabled = z10;
                    p4eVar.setChecked(z10);
                    p4eVar.getCheckBox().setIcon((ia2.m11673y(13, this.f46772n) && ((mjbVar2 = this.f46781r) == null || mjbVar2.antispam || m17560u0() >= getMessagesController().f65581r4.f38540H1.m28055f())) ? 0 : R.drawable.permission_locked);
                    getConnectionsManager().sendRequest(kgdVar, new RequestDelegate(this) { // from class: rc2

                        /* renamed from: b */
                        public final /* synthetic */ nd2 f65777b;

                        {
                            this.f65777b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject3, TLRPC.TL_error tL_error) {
                            byte b3 = b;
                            final boolean z11 = z9;
                            final p4e p4eVar2 = p4eVar;
                            final nd2 nd2Var3 = this.f65777b;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    if (tLObject3 != null) {
                                        nd2Var3.getMessagesController().m25740f4((wnc) tLObject3, false);
                                        nd2Var3.getMessagesController().m25757i4(nd2Var3.f46781r);
                                    }
                                    if (tL_error != null) {
                                        nd2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: sc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    mjb mjbVar5;
                                                    mjb mjbVar6;
                                                    byte b5 = b4;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z12 = z11;
                                                    p4e p4eVar3 = p4eVar2;
                                                    nd2 nd2Var4 = nd2Var3;
                                                    switch (b5) {
                                                        case 0:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.antispam = z12;
                                                                p4eVar3.setChecked(z12);
                                                                Switch checkBox = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(13, nd2Var4.f46772n) && ((mjbVar5 = nd2Var4.f46781r) == null || !mjbVar5.antispam || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38540H1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.participants_hidden = z12;
                                                                p4eVar3.setChecked(z12);
                                                                Switch checkBox2 = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(2, nd2Var4.f46772n) && ((mjbVar6 = nd2Var4.f46781r) == null || !mjbVar6.participants_hidden || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38545I1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    nd2Var3.f46802z0 = false;
                                    break;
                                default:
                                    if (tLObject3 != null) {
                                        nd2Var3.getMessagesController().m25740f4((wnc) tLObject3, false);
                                        nd2Var3.getMessagesController().m25757i4(nd2Var3.f46781r);
                                    }
                                    if (tL_error != null) {
                                        nd2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            final byte b5 = 1;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: sc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    mjb mjbVar5;
                                                    mjb mjbVar6;
                                                    byte b52 = b5;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z12 = z11;
                                                    p4e p4eVar3 = p4eVar2;
                                                    nd2 nd2Var4 = nd2Var3;
                                                    switch (b52) {
                                                        case 0:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.antispam = z12;
                                                                p4eVar3.setChecked(z12);
                                                                Switch checkBox = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(13, nd2Var4.f46772n) && ((mjbVar5 = nd2Var4.f46781r) == null || !mjbVar5.antispam || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38540H1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.participants_hidden = z12;
                                                                p4eVar3.setChecked(z12);
                                                                Switch checkBox2 = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(2, nd2Var4.f46772n) && ((mjbVar6 = nd2Var4.f46781r) == null || !mjbVar6.participants_hidden || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38545I1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    nd2Var3.f46710L0 = false;
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (i == this.f46712M0) {
                    final p4e p4eVar2 = (p4e) view;
                    if (m17560u0() < getMessagesController().f65581r4.f38545I1.m28055f()) {
                        AbstractC0409hx.m11241v(x96.m31720G(getMessagesController().f65581r4.f38545I1.m28055f(), "ChannelHiddenMembersForbidden", new Object[0]), q01.m24279b0(this), R.raw.contacts_sync_off, 36);
                        return;
                    }
                    if (this.f46781r == null || !ia2.m11673y(2, this.f46772n) || this.f46710L0) {
                        return;
                    }
                    this.f46710L0 = true;
                    final boolean z11 = this.f46781r.participants_hidden;
                    pgd pgdVar = new pgd();
                    pgdVar.channel = getMessagesController().m25761j1(this.f46719Q);
                    mjb mjbVar5 = this.f46781r;
                    boolean z12 = !mjbVar5.participants_hidden;
                    mjbVar5.participants_hidden = z12;
                    pgdVar.enabled = z12;
                    p4eVar2.setChecked(z12);
                    Switch checkBox = p4eVar2.getCheckBox();
                    if (!ia2.m11673y(2, this.f46772n) || ((mjbVar = this.f46781r) != null && !mjbVar.participants_hidden && m17560u0() < getMessagesController().f65581r4.f38545I1.m28055f())) {
                        b = 2131232549;
                    }
                    checkBox.setIcon(b);
                    getConnectionsManager().sendRequest(pgdVar, new RequestDelegate(this) { // from class: rc2

                        /* renamed from: b */
                        public final /* synthetic */ nd2 f65777b;

                        {
                            this.f65777b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject3, TLRPC.TL_error tL_error) {
                            byte b3 = b2;
                            final boolean z112 = z11;
                            final p4e p4eVar22 = p4eVar2;
                            final nd2 nd2Var3 = this.f65777b;
                            final byte b4 = 0;
                            switch (b3) {
                                case 0:
                                    if (tLObject3 != null) {
                                        nd2Var3.getMessagesController().m25740f4((wnc) tLObject3, false);
                                        nd2Var3.getMessagesController().m25757i4(nd2Var3.f46781r);
                                    }
                                    if (tL_error != null) {
                                        nd2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: sc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    mjb mjbVar52;
                                                    mjb mjbVar6;
                                                    byte b52 = b4;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z122 = z112;
                                                    p4e p4eVar3 = p4eVar22;
                                                    nd2 nd2Var4 = nd2Var3;
                                                    switch (b52) {
                                                        case 0:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.antispam = z122;
                                                                p4eVar3.setChecked(z122);
                                                                Switch checkBox2 = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(13, nd2Var4.f46772n) && ((mjbVar52 = nd2Var4.f46781r) == null || !mjbVar52.antispam || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38540H1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.participants_hidden = z122;
                                                                p4eVar3.setChecked(z122);
                                                                Switch checkBox22 = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(2, nd2Var4.f46772n) && ((mjbVar6 = nd2Var4.f46781r) == null || !mjbVar6.participants_hidden || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38545I1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox22.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    nd2Var3.f46802z0 = false;
                                    break;
                                default:
                                    if (tLObject3 != null) {
                                        nd2Var3.getMessagesController().m25740f4((wnc) tLObject3, false);
                                        nd2Var3.getMessagesController().m25757i4(nd2Var3.f46781r);
                                    }
                                    if (tL_error != null) {
                                        nd2Var3.getClass();
                                        if (!"CHAT_NOT_MODIFIED".equals(tL_error.text)) {
                                            final byte b5 = 1;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: sc2
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    mjb mjbVar52;
                                                    mjb mjbVar6;
                                                    byte b52 = b5;
                                                    int i5 = R.drawable.permission_locked;
                                                    boolean z122 = z112;
                                                    p4e p4eVar3 = p4eVar22;
                                                    nd2 nd2Var4 = nd2Var3;
                                                    switch (b52) {
                                                        case 0:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.antispam = z122;
                                                                p4eVar3.setChecked(z122);
                                                                Switch checkBox2 = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(13, nd2Var4.f46772n) && ((mjbVar52 = nd2Var4.f46781r) == null || !mjbVar52.antispam || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38540H1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox2.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                        default:
                                                            if (nd2Var4.getParentActivity() != null) {
                                                                nd2Var4.f46781r.participants_hidden = z122;
                                                                p4eVar3.setChecked(z122);
                                                                Switch checkBox22 = p4eVar3.getCheckBox();
                                                                if (ia2.m11673y(2, nd2Var4.f46772n) && ((mjbVar6 = nd2Var4.f46781r) == null || !mjbVar6.participants_hidden || nd2Var4.m17560u0() >= nd2Var4.getMessagesController().f65581r4.f38545I1.m28055f())) {
                                                                    i5 = 0;
                                                                }
                                                                checkBox22.setIcon(i5);
                                                                pp2.m23215u("UnknownError", 2131743261, q01.m24279b0(nd2Var4), R.raw.error, 36);
                                                                break;
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                        }
                                    }
                                    nd2Var3.f46710L0 = false;
                                    break;
                            }
                        }
                    });
                    return;
                }
                if (i == this.f46716O0) {
                    if (this.f46772n == null) {
                        return;
                    }
                    p4e p4eVar3 = (p4e) view;
                    boolean m22384d = p4eVar3.m22384d();
                    p4eVar3.setChecked(!p4eVar3.m22384d());
                    pld pldVar = new pld();
                    pldVar.peer = ra7.m25531o1(this.f46772n);
                    kjb kjbVar = this.f46772n;
                    if (kjbVar.default_banned_rights == null) {
                        kjbVar.default_banned_rights = new TLRPC.TL_chatBannedRights();
                    }
                    TLRPC.TL_chatBannedRights tL_chatBannedRights4 = this.f46772n.default_banned_rights;
                    pldVar.banned_rights = tL_chatBannedRights4;
                    tL_chatBannedRights4.edit_rank = !p4eVar3.m22384d();
                    getConnectionsManager().sendRequestTyped(pldVar, new ExecutorC0388hc(b), new ec2(this, p4eVar3, m22384d, b2));
                } else {
                    if (i == this.f46693E0) {
                        Bundle bundle3 = new Bundle();
                        bundle3.putLong("chat_id", this.f46719Q);
                        bundle3.putInt(TeXSymbolParser.TYPE_ATTR, 0);
                        nd2 nd2Var3 = new nd2(bundle3);
                        nd2Var3.m17550J0(this.f46781r);
                        presentFragment(nd2Var3);
                        return;
                    }
                    if (i == this.f46794w0) {
                        showDialog(new qp1(this, getParentActivity(), this, (byte) 1));
                    } else {
                        if (i == this.f46691D0) {
                            if (this.f46781r != null) {
                                ki6 ki6Var = new ki6(this.f46719Q, 0, 0L);
                                mjb mjbVar6 = this.f46781r;
                                ki6Var.m14479u0(mjbVar6, mjbVar6.exported_invite);
                                presentFragment(ki6Var);
                                return;
                            }
                            return;
                        }
                        if ((i > this.f46729V && i <= Math.max(this.f46775o0, this.f46764j0)) || i == this.f46777p0) {
                            s4e s4eVar2 = (s4e) view;
                            boolean isEnabled = s4eVar2.isEnabled();
                            Switch r4 = s4eVar2.f68269d;
                            if (isEnabled) {
                                if (r4.f53804J != null) {
                                    if (ia2.m11665t0(this.f46772n) && (i == this.f46768l0 || i == this.f46764j0)) {
                                        tj8.m27908x(null, 2131751208, q01.m24279b0(this), null);
                                        return;
                                    } else if (ia2.m11625Z(this.currentAccount, this.f46719Q) && (i == this.f46768l0 || i == this.f46764j0)) {
                                        tj8.m27908x(null, 2131751209, q01.m24279b0(this), null);
                                        return;
                                    } else {
                                        tj8.m27908x("EditCantEditPermissions", 2131751210, q01.m24279b0(this), null);
                                        return;
                                    }
                                }
                                if (i == this.f46733X) {
                                    hd2 m17549I06 = m17549I0();
                                    this.f46776o1 = !this.f46776o1;
                                    AbstractC0361gm.m8871a4(this.f46745c);
                                    m17552L0(m17549I06);
                                    return;
                                }
                                s4eVar2.setChecked(!r4.f53828h);
                                if (i == this.f46764j0) {
                                    this.f46699H.change_info = !r0.change_info;
                                    return;
                                }
                                if (i == this.f46777p0) {
                                    this.f46699H.manage_linked_peers = !r0.manage_linked_peers;
                                    return;
                                }
                                if (i == this.f46766k0) {
                                    this.f46699H.invite_users = !r0.invite_users;
                                    return;
                                }
                                if (i == this.f46775o0) {
                                    this.f46699H.manage_topics = !r0.manage_topics;
                                    return;
                                }
                                if (i == this.f46768l0) {
                                    this.f46699H.pin_messages = !r0.pin_messages;
                                    return;
                                }
                                if (i == this.f46770m0) {
                                    this.f46699H.edit_rank = !r0.edit_rank;
                                    return;
                                }
                                if (i == this.f46731W) {
                                    this.f46699H.send_plain = !r1.send_plain;
                                    int i5 = this.f46755f0;
                                    if (i5 >= 0) {
                                        this.f46739a.mo4053g(i5);
                                    }
                                    int i6 = this.f46733X;
                                    if (i6 >= 0) {
                                        this.f46739a.mo4053g(i6);
                                    }
                                    hd2 m17549I07 = m17549I0();
                                    m17554N0();
                                    m17552L0(m17549I07);
                                    return;
                                }
                                if (i == this.f46733X) {
                                    hd2 m17549I08 = m17549I0();
                                    this.f46776o1 = !this.f46776o1;
                                    AbstractC0361gm.m8871a4(this.f46745c);
                                    m17552L0(m17549I08);
                                    return;
                                }
                                if (i == this.f46760h0) {
                                    TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f46699H;
                                    boolean z13 = !tL_chatBannedRights5.send_stickers;
                                    tL_chatBannedRights5.send_inline = z13;
                                    tL_chatBannedRights5.send_gifs = z13;
                                    tL_chatBannedRights5.send_games = z13;
                                    tL_chatBannedRights5.send_stickers = z13;
                                    return;
                                }
                                if (i == this.f46762i0) {
                                    this.f46699H.embed_links = !r0.embed_links;
                                    return;
                                } else {
                                    if (i == this.f46757g0) {
                                        this.f46699H.send_polls = !r0.send_polls;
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
            TLObject m13068E = this.f46739a.m13068E(i);
            if (m13068E instanceof ioc) {
                tLObject2 = m13068E;
                j2 = ((ioc) m13068E).f30950id;
                str = "";
                z = true;
                tL_chatBannedRights = null;
                tL_chatAdminRights = null;
                if (j2 == 0) {
                    return;
                }
                int i7 = this.f46761h1;
                if (i7 != 0) {
                    if (i7 != 3 && i7 != 1) {
                        if (ia2.m11619T(this.f46772n)) {
                            getMessagesController().m25730e0(this.f46719Q, getMessagesController().m25713b2(Long.valueOf(j2)));
                            gd2 gd2Var = this.f46778p1;
                            if (gd2Var != null) {
                                gd2Var.mo4789d(j2);
                            }
                            finishFragment();
                            return;
                        }
                        return;
                    }
                    if (i7 == 1 || !z || (!(tLObject2 instanceof TLRPC.TL_channelParticipantAdmin) && !(tLObject2 instanceof TLRPC.TL_chatParticipantAdmin))) {
                        m17546F0(j2, tLObject2, tL_chatAdminRights, tL_chatBannedRights, str, z, i7 == 1 ? 0 : 1, i7 == 1 || i7 == 3);
                        return;
                    }
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String m31732M0 = x96.m31732M0(R.string.AppName, "AppName");
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31752a0("AdminWillBeRemoved", null, 2131754343, eve.m6527r(m25713b2));
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), new gv1(this, m25713b2, tLObject2, tL_chatAdminRights, tL_chatBannedRights, str, z));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    showDialog(dialogC1643ve);
                    return;
                }
                if (i4 == 1) {
                    m11670w = j2 != getUserConfig().m27344e() && (this.f46772n.creator || z);
                } else {
                    if (i4 == 0 || i4 == 3) {
                        i2 = 2;
                        m11670w = ia2.m11670w(2, this.f46772n);
                        if (i4 != 0 || ((i4 != 1 && z3) || (i4 == i2 && i7 == 0))) {
                            if (j2 == getUserConfig().m27344e()) {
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
                        eb2 eb2Var = new eb2(j2, this.f46719Q, tL_chatAdminRights, this.f46699H, tL_chatBannedRights, str, i4 == 1 ? 0 : 1, m11670w, tLObject2 == null, null);
                        eb2Var.f14894b1 = new uc2(this, tLObject2);
                        presentFragment(eb2Var);
                        return;
                    }
                    m11670w = false;
                }
                i2 = 2;
                if (i4 != 0) {
                }
                if (j2 == getUserConfig().m27344e()) {
                }
            } else {
                if (m13068E instanceof TLRPC.ChannelParticipant) {
                    TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) m13068E;
                    long m9636G1 = h27.m9636G1(channelParticipant.peer);
                    TLRPC.TL_chatBannedRights tL_chatBannedRights6 = channelParticipant.banned_rights;
                    TLRPC.TL_chatAdminRights tL_chatAdminRights3 = channelParticipant.admin_rights;
                    String str2 = channelParticipant.rank;
                    boolean z14 = !((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || (channelParticipant instanceof TLRPC.TL_channelParticipantCreator)) || channelParticipant.can_edit;
                    if ((m13068E instanceof TLRPC.TL_channelParticipantCreator) && (tL_chatAdminRights3 = ((TLRPC.TL_channelParticipantCreator) m13068E).admin_rights) == null) {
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
                    tLObject2 = m13068E;
                    z = z14;
                    j2 = m9636G1;
                    str = str2;
                } else if (m13068E instanceof TLRPC.ChatParticipant) {
                    long j3 = ((TLRPC.ChatParticipant) m13068E).user_id;
                    boolean z15 = this.f46772n.creator;
                    if (m13068E instanceof TLRPC.TL_chatParticipantCreator) {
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
                    tLObject2 = m13068E;
                    z = z15;
                    str = "";
                    j2 = j3;
                } else {
                    str = "";
                    z = false;
                    tL_chatBannedRights = null;
                    tL_chatAdminRights = null;
                    tLObject2 = m13068E;
                    j2 = 0;
                }
                if (j2 == 0) {
                }
            }
        } else {
            TLObject m16442E = this.f46751e.m16442E(i);
            if (m16442E instanceof ioc) {
                ioc iocVar = (ioc) m16442E;
                getMessagesController().m25800p4(iocVar, false, false);
                long j4 = iocVar.f30950id;
                int i8 = 0;
                while (true) {
                    if (i8 >= 3) {
                        tLObject = null;
                        break;
                    }
                    tLObject = (TLObject) (i8 == 0 ? jg6Var2 : i8 == 1 ? this.f46715O : jg6Var).m13134f(j4);
                    if (tLObject != null) {
                        break;
                    } else {
                        i8++;
                    }
                }
                j = j4;
            } else if ((m16442E instanceof TLRPC.ChannelParticipant) || (m16442E instanceof TLRPC.ChatParticipant)) {
                tLObject = m16442E;
                j = 0;
            } else {
                j = 0;
                tLObject = null;
            }
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.ChannelParticipant channelParticipant2 = (TLRPC.ChannelParticipant) tLObject;
                long m9636G12 = h27.m9636G1(channelParticipant2.peer);
                boolean z16 = !((channelParticipant2 instanceof TLRPC.TL_channelParticipantAdmin) || (channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator)) || channelParticipant2.can_edit;
                TLRPC.TL_chatBannedRights tL_chatBannedRights7 = channelParticipant2.banned_rights;
                tL_chatAdminRights = channelParticipant2.admin_rights;
                tL_chatBannedRights = tL_chatBannedRights7;
                tLObject2 = tLObject;
                str = channelParticipant2.rank;
                z = z16;
                j2 = m9636G12;
            } else if (tLObject instanceof TLRPC.ChatParticipant) {
                long j5 = ((TLRPC.ChatParticipant) tLObject).user_id;
                z = this.f46772n.creator;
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

    /* renamed from: B0 */
    public final /* synthetic */ void m17542B0(long j) {
        if (j != 0) {
            this.f46719Q = j;
            this.f46772n = ra7.m25539w1(this.currentAccount).m25636O0(Long.valueOf(j));
            m17547G0();
        }
    }

    /* renamed from: C0 */
    public final void m17543C0() {
        mjb mjbVar;
        clb clbVar;
        if (this.f46725T) {
            return;
        }
        int i = 0;
        this.f46711M = false;
        this.f46709L = false;
        boolean z = this.f46793w;
        int i2 = this.f46721R;
        jg6 jg6Var = this.f46715O;
        ArrayList arrayList = this.f46705J;
        jg6 jg6Var2 = this.f46717P;
        ArrayList arrayList2 = this.f46707K;
        jg6 jg6Var3 = this.f46713N;
        ArrayList arrayList3 = this.f46702I;
        if (z && i2 == 2) {
            this.f46725T = false;
            arrayList3.clear();
            arrayList.clear();
            arrayList2.clear();
            jg6Var3.m13130b();
            jg6Var2.m13130b();
            jg6Var.m13130b();
            HashMap hashMap = ws2.m31308r(this.currentAccount).f83795k0;
            ArrayList arrayList4 = ws2.m31308r(this.currentAccount).f83796l0;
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
                    arrayList3.add(getMessagesController().m25713b2(Long.valueOf(((imb) obj2).user_id)));
                }
            }
            m17554N0();
            jd2 jd2Var = this.f46739a;
            if (jd2Var != null) {
                jd2Var.mo801f();
                return;
            }
            return;
        }
        if (ia2.m11619T(this.f46772n)) {
            this.f46725T = true;
            sza szaVar = this.f46742b;
            if (szaVar != null) {
                szaVar.mo7539e(true, false);
            }
            jd2 jd2Var2 = this.f46739a;
            if (jd2Var2 != null) {
                jd2Var2.mo801f();
            }
            ArrayList m17544D0 = m17544D0();
            ArrayList arrayList6 = new ArrayList();
            cm1 cm1Var = new cm1(this, m17544D0, arrayList6, (byte) 19);
            AtomicInteger atomicInteger = new AtomicInteger(0);
            for (int i5 = 0; i5 < m17544D0.size(); i5++) {
                arrayList6.add(null);
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest((TLMethod) m17544D0.get(i5), new tr0((Object) arrayList6, i5, (Object) atomicInteger, (Object) m17544D0, (Object) cm1Var, (byte) 3)), this.classGuid);
            }
            return;
        }
        this.f46725T = false;
        arrayList3.clear();
        arrayList.clear();
        arrayList2.clear();
        jg6Var3.m13130b();
        jg6Var2.m13130b();
        jg6Var.m13130b();
        if (i2 == 1) {
            mjb mjbVar2 = this.f46781r;
            if (mjbVar2 != null && (clbVar = mjbVar2.participants) != null) {
                int size3 = clbVar.participants.size();
                while (i < size3) {
                    TLRPC.ChatParticipant chatParticipant = this.f46781r.participants.participants.get(i);
                    if ((chatParticipant instanceof TLRPC.TL_chatParticipantCreator) || (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                        arrayList3.add(chatParticipant);
                    }
                    jg6Var3.m13139k(chatParticipant.user_id, chatParticipant);
                    i++;
                }
            }
        } else if (i2 == 2 && (mjbVar = this.f46781r) != null && mjbVar.participants != null) {
            long j = getUserConfig().f70520n;
            int size4 = this.f46781r.participants.participants.size();
            while (i < size4) {
                TLRPC.ChatParticipant chatParticipant2 = this.f46781r.participants.participants.get(i);
                int i6 = this.f46761h1;
                if (i6 == 0 || chatParticipant2.user_id != j) {
                    if (i6 == 1) {
                        if (getContactsController().m31341x(chatParticipant2.user_id)) {
                            arrayList2.add(chatParticipant2);
                            jg6Var2.m13139k(chatParticipant2.user_id, chatParticipant2);
                        } else if (!eve.m6535z(getMessagesController().m25713b2(Long.valueOf(chatParticipant2.user_id)))) {
                            arrayList3.add(chatParticipant2);
                            jg6Var3.m13139k(chatParticipant2.user_id, chatParticipant2);
                        }
                    } else if (getContactsController().m31341x(chatParticipant2.user_id)) {
                        arrayList2.add(chatParticipant2);
                        jg6Var2.m13139k(chatParticipant2.user_id, chatParticipant2);
                    } else {
                        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(chatParticipant2.user_id));
                        if (m25713b2 == null || !m25713b2.bot) {
                            arrayList3.add(chatParticipant2);
                            jg6Var3.m13139k(chatParticipant2.user_id, chatParticipant2);
                        } else {
                            arrayList.add(chatParticipant2);
                            jg6Var.m13139k(chatParticipant2.user_id, chatParticipant2);
                        }
                    }
                }
                i++;
            }
        }
        jd2 jd2Var3 = this.f46739a;
        if (jd2Var3 != null) {
            jd2Var3.mo801f();
        }
        m17554N0();
        jd2 jd2Var4 = this.f46739a;
        if (jd2Var4 != null) {
            jd2Var4.mo801f();
        }
    }

    /* renamed from: D0 */
    public final ArrayList m17544D0() {
        kjb kjbVar;
        tfd tfdVar = new tfd();
        ArrayList arrayList = new ArrayList();
        arrayList.add(tfdVar);
        tfdVar.channel = getMessagesController().m25761j1(this.f46719Q);
        int i = this.f46721R;
        if (i == 0) {
            tfdVar.filter = new fjb((byte) 2);
        } else if (i == 1) {
            tfdVar.filter = new fjb((byte) 0);
        } else if (i == 2) {
            mjb mjbVar = this.f46781r;
            if (mjbVar == null || mjbVar.participants_count > 200 || (kjbVar = this.f46772n) == null || !kjbVar.megagroup) {
                boolean z = this.f46711M;
                if (this.f46761h1 == 1) {
                    if (z) {
                        tfdVar.filter = new fjb((byte) 3);
                    } else {
                        this.f46774n1 = 2;
                        tfdVar.filter = new hjb();
                        this.f46711M = true;
                        arrayList.addAll(m17544D0());
                    }
                } else if (!z) {
                    this.f46774n1 = 3;
                    tfdVar.filter = new hjb();
                    this.f46711M = true;
                    arrayList.addAll(m17544D0());
                } else if (this.f46709L) {
                    tfdVar.filter = new fjb((byte) 3);
                } else {
                    tfdVar.filter = new gjb();
                    this.f46709L = true;
                    arrayList.addAll(m17544D0());
                }
            } else {
                tfdVar.filter = new fjb((byte) 3);
            }
        } else if (i == 3) {
            tfdVar.filter = new fjb((byte) 1);
        }
        tfdVar.filter.f15586q = "";
        tfdVar.offset = 0;
        tfdVar.limit = xm7.f86676c3;
        return arrayList;
    }

    /* renamed from: E0 */
    public final void m17545E0(ioc iocVar) {
        jg6 jg6Var;
        ArrayList arrayList;
        boolean z;
        UndoView undoView = this.f46759h;
        long j = -this.f46719Q;
        boolean z2 = this.f46784s;
        undoView.m20208m(j, iocVar, z2 ? 9 : 10);
        this.f46772n.creator = false;
        int i = 0;
        boolean z3 = false;
        while (true) {
            jg6Var = this.f46713N;
            arrayList = this.f46702I;
            if (i >= 3) {
                break;
            }
            boolean z4 = true;
            if (i == 0) {
                jg6Var = this.f46717P;
                arrayList = this.f46707K;
            } else if (i == 1) {
                jg6Var = this.f46715O;
                arrayList = this.f46705J;
            }
            TLObject tLObject = (TLObject) jg6Var.m13134f(iocVar.f30950id);
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.TL_channelParticipantCreator tL_channelParticipantCreator = new TLRPC.TL_channelParticipantCreator();
                l7c l7cVar = new l7c();
                tL_channelParticipantCreator.peer = l7cVar;
                long j2 = iocVar.f30950id;
                l7cVar.user_id = j2;
                jg6Var.m13139k(j2, tL_channelParticipantCreator);
                int indexOf = arrayList.indexOf(tLObject);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, tL_channelParticipantCreator);
                }
                z3 = true;
                z = true;
            } else {
                z = false;
            }
            long m27344e = getUserConfig().m27344e();
            TLObject tLObject2 = (TLObject) jg6Var.m13134f(m27344e);
            if (tLObject2 instanceof TLRPC.ChannelParticipant) {
                TLRPC.TL_channelParticipantAdmin tL_channelParticipantAdmin = new TLRPC.TL_channelParticipantAdmin();
                l7c l7cVar2 = new l7c();
                tL_channelParticipantAdmin.peer = l7cVar2;
                l7cVar2.user_id = m27344e;
                tL_channelParticipantAdmin.self = true;
                tL_channelParticipantAdmin.inviter_id = m27344e;
                tL_channelParticipantAdmin.promoted_by = m27344e;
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
                jg6Var.m13139k(m27344e, tL_channelParticipantAdmin);
                int indexOf2 = arrayList.indexOf(tLObject2);
                if (indexOf2 >= 0) {
                    arrayList.set(indexOf2, tL_channelParticipantAdmin);
                }
            } else {
                z4 = z;
            }
            if (z4) {
                Collections.sort(arrayList, new C1452qa((byte) 27));
            }
            i++;
        }
        if (!z3) {
            TLRPC.TL_channelParticipantCreator tL_channelParticipantCreator2 = new TLRPC.TL_channelParticipantCreator();
            l7c l7cVar3 = new l7c();
            tL_channelParticipantCreator2.peer = l7cVar3;
            long j3 = iocVar.f30950id;
            l7cVar3.user_id = j3;
            jg6Var.m13139k(j3, tL_channelParticipantCreator2);
            arrayList.add(tL_channelParticipantCreator2);
            Collections.sort(arrayList, new C1452qa((byte) 26));
            m17554N0();
        }
        this.f46739a.mo801f();
        gd2 gd2Var = this.f46778p1;
        if (gd2Var != null) {
            gd2Var.mo4786a(iocVar);
        }
    }

    /* renamed from: F0 */
    public final void m17546F0(long j, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z, int i, boolean z2) {
        eb2 eb2Var = new eb2(j, this.f46719Q, tL_chatAdminRights, this.f46699H, tL_chatBannedRights, str, i, z, tLObject == null, null);
        eb2Var.f14894b1 = new yc2(this, tLObject, j, z2);
        presentFragment(eb2Var, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0165, code lost:
    
        if ((r15 && r6.f46803z1) != r6.f46798x1) goto L68;
     */
    /* renamed from: G0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17547G0() {
        nd2 nd2Var;
        mjb mjbVar;
        byte b = 0;
        int i = this.f46721R;
        byte b2 = 3;
        if (i == 3) {
            kjb kjbVar = this.f46772n;
            if (kjbVar.creator && !ia2.m11619T(kjbVar) && ((this.f46786s1 != this.f46788t1 || this.f46688B1) && this.f46781r != null)) {
                ra7.m25539w1(this.currentAccount).m25655R(getParentActivity(), this.f46719Q, this, new qc2(this, b), null);
                return;
            }
            nd2Var = this;
            if (!ia2.m11603D(nd2Var.f46699H).equals(nd2Var.f46799y)) {
                nd2Var.getMessagesController().m25722c5(nd2Var.f46719Q, nd2Var.f46699H, ia2.m11619T(nd2Var.f46772n), nd2Var);
                kjb m25636O0 = nd2Var.getMessagesController().m25636O0(Long.valueOf(nd2Var.f46719Q));
                if (m25636O0 != null) {
                    m25636O0.default_banned_rights = nd2Var.f46699H;
                }
            }
            int i2 = nd2Var.f46786s1;
            if (i2 != nd2Var.f46788t1 && (mjbVar = nd2Var.f46781r) != null) {
                mjbVar.slowmode_seconds = m17539v0(i2);
                nd2Var.f46781r.flags |= 131072;
                ra7 messagesController = nd2Var.getMessagesController();
                long j = nd2Var.f46719Q;
                int i3 = nd2Var.f46781r.slowmode_seconds;
                messagesController.getClass();
                sgd sgdVar = new sgd();
                sgdVar.seconds = i3;
                sgdVar.channel = messagesController.m25761j1(j);
                messagesController.getConnectionsManager().sendRequest(sgdVar, new t47(messagesController, j, (byte) 14));
            }
            boolean z = nd2Var.f46688B1;
            if (z != nd2Var.f46686A1 || (z && nd2Var.f46690C1 != nd2Var.f46692D1)) {
                xgd xgdVar = new xgd();
                xgdVar.channel = nd2Var.getMessagesController().m25761j1(nd2Var.f46719Q);
                xgdVar.send_paid_messages_stars = nd2Var.f46688B1 ? nd2Var.f46692D1 : 0L;
                nd2Var.getConnectionsManager().sendRequest(xgdVar, new wb1(b2));
                kjb m25636O02 = nd2Var.getMessagesController().m25636O0(Long.valueOf(nd2Var.f46719Q));
                if (m25636O02 != null) {
                    boolean z2 = nd2Var.f46688B1;
                    int i4 = m25636O02.flags2;
                    if (z2) {
                        m25636O02.flags2 = i4 | TLObject.FLAG_14;
                        m25636O02.send_paid_messages_stars = nd2Var.f46692D1;
                    } else {
                        m25636O02.flags2 = i4 & (-16385);
                        m25636O02.send_paid_messages_stars = 0L;
                    }
                    nd2Var.getMessagesController().m25751h4(m25636O02, true);
                }
            }
            if (nd2Var.m17561x0()) {
                boolean z3 = nd2Var.f46790u1 && nd2Var.m17563z0();
                int i5 = nd2Var.f46792v1;
                if (z3) {
                    if (i5 == 0) {
                        nd2Var.getMessagesController().m25698Y4(1, nd2Var.f46719Q);
                    }
                    nd2Var.getMessagesController().m25698Y4(nd2Var.f46792v1, nd2Var.f46719Q);
                } else {
                    if (i5 != 0) {
                        nd2Var.getMessagesController().m25698Y4(0, nd2Var.f46719Q);
                    }
                    nd2Var.getMessagesController().m25698Y4(nd2Var.f46792v1, nd2Var.f46719Q);
                }
            }
        } else {
            nd2Var = this;
            if (i == 1) {
                boolean z4 = nd2Var.f46801y1;
                if (z4 == nd2Var.f46795w1) {
                }
                ra7 messagesController2 = nd2Var.getMessagesController();
                long j2 = nd2Var.f46719Q;
                boolean z5 = nd2Var.f46801y1;
                boolean z6 = z5 && nd2Var.f46803z1;
                kjb m25636O03 = messagesController2.m25636O0(Long.valueOf(j2));
                if (m25636O03 != null) {
                    m25636O03.signatures = z5;
                    m25636O03.signature_profiles = z6;
                    messagesController2.m25751h4(m25636O03, true);
                }
                rgd rgdVar = new rgd();
                rgdVar.channel = messagesController2.m25761j1(j2);
                rgdVar.signatures_enabled = z5;
                rgdVar.profiles_enabled = z6;
                messagesController2.getConnectionsManager().sendRequest(rgdVar, new w47(messagesController2, (byte) 13), 64);
                messagesController2.getNotificationCenter().m32101k(xm7.f86551K3, Long.valueOf(-j2));
            }
        }
        nd2Var.finishFragment();
    }

    /* renamed from: H0 */
    public final void m17548H0(long j) {
        jg6 jg6Var;
        ArrayList arrayList;
        mjb mjbVar;
        hd2 m17549I0 = m17549I0();
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            if (i == 0) {
                jg6Var = this.f46717P;
                arrayList = this.f46707K;
            } else if (i == 1) {
                jg6Var = this.f46715O;
                arrayList = this.f46705J;
            } else {
                jg6Var = this.f46713N;
                arrayList = this.f46702I;
            }
            TLObject tLObject = (TLObject) jg6Var.m13134f(j);
            if (tLObject != null) {
                jg6Var.m13140l(j);
                arrayList.remove(tLObject);
                if (this.f46721R == 0 && (mjbVar = this.f46781r) != null) {
                    mjbVar.kicked_count--;
                }
                z = true;
            }
        }
        if (z) {
            m17552L0(m17549I0);
        }
        s59 adapter = this.f46745c.getAdapter();
        md2 md2Var = this.f46751e;
        if (adapter == md2Var) {
            hu9 hu9Var = md2Var.f43558h;
            Object m13134f = hu9Var.f28219f.m13134f(j);
            if (m13134f != null) {
                hu9Var.f28218e.remove(m13134f);
            }
            Object m13134f2 = hu9Var.f28221h.m13134f(j);
            if (m13134f2 != null) {
                hu9Var.f28220g.remove(m13134f2);
            }
            Object m13134f3 = md2Var.f43556e.m13134f(j);
            if (m13134f3 != null) {
                md2Var.f43555d.remove(m13134f3);
            }
            md2Var.mo801f();
        }
    }

    /* renamed from: I0 */
    public final hd2 m17549I0() {
        hd2 hd2Var = new hd2(this);
        hd2Var.f26556a = this.f46758g1;
        hd2Var.f26563h = this.f46741a1;
        hd2Var.f26564i = this.f46744b1;
        hd2Var.f26566k.clear();
        hd2Var.f26566k.addAll(this.f46705J);
        hd2Var.f26562g = this.f46736Y0;
        hd2Var.f26561f = this.f46734X0;
        hd2Var.f26567l.clear();
        hd2Var.f26567l.addAll(this.f46707K);
        hd2Var.f26559d = this.f46700H0;
        hd2Var.f26560e = this.f46703I0;
        hd2Var.f26565j.clear();
        hd2Var.f26565j.addAll(this.f46702I);
        hd2Var.m10376e(hd2Var.f26557b);
        return hd2Var;
    }

    /* renamed from: J0 */
    public final void m17550J0(mjb mjbVar) {
        this.f46781r = mjbVar;
        if (mjbVar != null) {
            int m17559t0 = m17559t0();
            this.f46788t1 = m17559t0;
            this.f46786s1 = m17559t0;
            int i = this.f46781r.boosts_unrestrict;
            this.f46790u1 = i > 0;
            this.f46792v1 = i;
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f46719Q));
            long j = m25636O0 == null ? 0L : m25636O0.send_paid_messages_stars;
            boolean z = j > 0;
            this.f46688B1 = z;
            this.f46686A1 = z;
            if (j <= 0) {
                j = 10;
            }
            long m19085k = Utilities.m19085k(j, getMessagesController().f65581r4.f38625Y1.m14426f(), 1L);
            this.f46692D1 = m19085k;
            this.f46690C1 = m19085k;
        }
    }

    /* renamed from: K0 */
    public final void m17551K0(int i) {
        if (this.isPaused || !this.f46694E1) {
            return;
        }
        if (this.f46745c.getAdapter() == this.f46739a && this.f46727U) {
            return;
        }
        View view = null;
        for (int i2 = 0; i2 < this.f46745c.getChildCount(); i2++) {
            View childAt = this.f46745c.getChildAt(i2);
            if (childAt instanceof yh4) {
                view = childAt;
            }
        }
        if (view != null) {
            this.f46745c.removeView(view);
            i--;
        }
        this.f46745c.getViewTreeObserver().addOnPreDrawListener(new q02(this, (yh4) view, i, (byte) 1));
    }

    /* renamed from: L0 */
    public final void m17552L0(hd2 hd2Var) {
        View view;
        if (this.f46739a == null) {
            m17554N0();
            return;
        }
        m17554N0();
        hd2Var.m10376e(hd2Var.f26558c);
        fzf.m7536a(hd2Var, true).m18676c(this.f46739a);
        C0959jv c0959jv = this.f46745c;
        if (c0959jv == null || this.f46748d == null || c0959jv.getChildCount() <= 0) {
            return;
        }
        int i = 0;
        int i2 = -1;
        while (true) {
            if (i >= this.f46745c.getChildCount()) {
                view = null;
                break;
            }
            i2 = RecyclerView.m1267U(this.f46745c.getChildAt(i));
            if (i2 != -1) {
                view = this.f46745c.getChildAt(i);
                break;
            }
            i++;
        }
        if (view != null) {
            this.f46748d.mo15194g1(i2, view.getTop() - this.f46745c.getPaddingTop());
        }
    }

    /* renamed from: M0 */
    public final void m17553M0(TLRPC.ChannelParticipant channelParticipant, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        int i = 0;
        while (i < 3) {
            TLObject tLObject = (TLObject) (i == 0 ? this.f46717P : i == 1 ? this.f46715O : this.f46713N).m13134f(h27.m9636G1(channelParticipant.peer));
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
    
        if (p000.ia2.m11670w(2, r1) != false) goto L63;
     */
    /* renamed from: N0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17554N0() {
        boolean z;
        boolean z2;
        mjb mjbVar;
        boolean z3;
        mjb mjbVar2;
        boolean z4;
        mjb mjbVar3;
        kjb kjbVar;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f46719Q));
        this.f46772n = m25636O0;
        if (m25636O0 != null) {
            this.f46800y0 = -1;
            this.f46685A0 = -1;
            this.f46687B0 = -1;
            this.f46689C0 = -1;
            this.f46691D0 = -1;
            this.f46712M0 = -1;
            this.f46714N0 = -1;
            this.f46716O0 = -1;
            this.f46718P0 = -1;
            this.f46695F0 = -1;
            this.f46697G0 = -1;
            this.f46700H0 = -1;
            this.f46706J0 = -1;
            this.f46708K0 = -1;
            this.f46797x0 = -1;
            this.f46794w0 = -1;
            this.f46791v0 = -1;
            this.f46703I0 = -1;
            this.f46753e1 = -1;
            this.f46767k1 = -1;
            this.f46769l1 = -1;
            this.f46771m1 = -1;
            this.f46756f1 = -1;
            this.f46729V = -1;
            this.f46731W = -1;
            this.f46733X = -1;
            this.f46760h0 = -1;
            this.f46757g0 = -1;
            this.f46762i0 = -1;
            this.f46766k0 = -1;
            this.f46777p0 = -1;
            this.f46775o0 = -1;
            this.f46768l0 = -1;
            this.f46770m0 = -1;
            this.f46773n0 = -1;
            this.f46764j0 = -1;
            this.f46693E0 = -1;
            this.f46732W0 = -1;
            this.f46734X0 = -1;
            this.f46736Y0 = -1;
            this.f46738Z0 = -1;
            this.f46741a1 = -1;
            this.f46744b1 = -1;
            this.f46747c1 = -1;
            this.f46720Q0 = -1;
            this.f46722R0 = -1;
            this.f46724S0 = -1;
            this.f46726T0 = -1;
            this.f46728U0 = -1;
            this.f46730V0 = -1;
            this.f46750d1 = -1;
            this.f46763i1 = -1;
            this.f46765j1 = -1;
            this.f46735Y = -1;
            this.f46737Z = -1;
            this.f46740a0 = -1;
            this.f46743b0 = -1;
            this.f46746c0 = -1;
            this.f46749d0 = -1;
            this.f46752e0 = -1;
            this.f46755f0 = -1;
            this.f46779q0 = -1;
            this.f46782r0 = -1;
            this.f46785s0 = -1;
            this.f46787t0 = -1;
            this.f46789u0 = -1;
            this.f46758g1 = 0;
            ArrayList arrayList = this.f46702I;
            boolean z5 = this.f46793w;
            int i = 1;
            int i2 = this.f46721R;
            if (i2 == 3) {
                int i3 = this.f46758g1;
                int i4 = i3 + 1;
                this.f46758g1 = i4;
                this.f46729V = i3;
                if (!z5) {
                    this.f46731W = i4;
                    int i5 = i3 + 3;
                    this.f46758g1 = i5;
                    this.f46733X = i3 + 2;
                    if (this.f46776o1) {
                        this.f46735Y = i5;
                        this.f46737Z = i3 + 4;
                        this.f46740a0 = i3 + 5;
                        this.f46743b0 = i3 + 6;
                        this.f46746c0 = i3 + 7;
                        this.f46749d0 = i3 + 8;
                        this.f46752e0 = i3 + 9;
                        this.f46755f0 = i3 + 10;
                        this.f46757g0 = i3 + 11;
                        i5 = i3 + 13;
                        this.f46758g1 = i5;
                        this.f46773n0 = i3 + 12;
                    }
                    this.f46766k0 = i5;
                    int i6 = i5 + 2;
                    this.f46768l0 = i5 + 1;
                    i4 = i5 + 3;
                    this.f46758g1 = i4;
                    this.f46770m0 = i6;
                }
                int i7 = i4 + 1;
                this.f46758g1 = i7;
                this.f46764j0 = i4;
                if (z5) {
                    this.f46758g1 = i4 + 2;
                    this.f46777p0 = i7;
                } else if (this.f46796x) {
                    this.f46758g1 = i4 + 2;
                    this.f46775o0 = i7;
                }
                if (ia2.m11619T(this.f46772n)) {
                    kjb kjbVar2 = this.f46772n;
                    if (kjbVar2.creator && kjbVar2.megagroup && !kjbVar2.gigagroup && !z5) {
                        int i8 = kjbVar2.participants_count;
                        mjb mjbVar4 = this.f46781r;
                        if (Math.max(i8, mjbVar4 != null ? mjbVar4.participants_count : 0) >= getMessagesController().f65439V2 - 1000) {
                            int i9 = this.f46758g1;
                            this.f46708K0 = i9;
                            this.f46791v0 = i9 + 1;
                            this.f46794w0 = i9 + 2;
                            this.f46758g1 = i9 + 4;
                            this.f46797x0 = i9 + 3;
                        }
                    }
                }
                mjb mjbVar5 = this.f46781r;
                if (mjbVar5 != null && mjbVar5.paid_messages_available && !z5 && ia2.m11670w(2, this.f46772n) && (ia2.m11619T(this.f46772n) || ((kjbVar = this.f46772n) != null && kjbVar.creator))) {
                    if (this.f46708K0 == -1) {
                        int i10 = this.f46758g1;
                        this.f46758g1 = i10 + 1;
                        this.f46708K0 = i10;
                    }
                    int i11 = this.f46758g1;
                    this.f46779q0 = i11;
                    int i12 = i11 + 2;
                    this.f46758g1 = i12;
                    this.f46782r0 = i11 + 1;
                    if (this.f46688B1) {
                        this.f46785s0 = i12;
                        this.f46787t0 = i11 + 3;
                        this.f46758g1 = i11 + 5;
                        this.f46789u0 = i11 + 4;
                    }
                }
                if (!z5) {
                    if (ia2.m11619T(this.f46772n) || !this.f46772n.creator) {
                        kjb kjbVar3 = this.f46772n;
                        if (kjbVar3.megagroup) {
                            if (!kjbVar3.gigagroup) {
                            }
                        }
                    }
                    if (this.f46708K0 == -1) {
                        int i13 = this.f46758g1;
                        this.f46758g1 = i13 + 1;
                        this.f46708K0 = i13;
                    }
                    int i14 = this.f46758g1;
                    this.f46720Q0 = i14;
                    this.f46722R0 = i14 + 1;
                    this.f46758g1 = i14 + 3;
                    this.f46724S0 = i14 + 2;
                }
                if (m17563z0() && !z5) {
                    if (this.f46708K0 == -1) {
                        int i15 = this.f46758g1;
                        this.f46758g1 = i15 + 1;
                        this.f46708K0 = i15;
                    }
                    int i16 = this.f46758g1;
                    int i17 = i16 + 1;
                    this.f46758g1 = i17;
                    this.f46726T0 = i16;
                    if (this.f46790u1) {
                        int i18 = i16 + 2;
                        this.f46758g1 = i18;
                        this.f46730V0 = i17;
                        i17 = i18;
                    }
                    this.f46758g1 = i17 + 1;
                    this.f46728U0 = i17;
                }
                if (ia2.m11619T(this.f46772n) && !z5) {
                    if (this.f46708K0 == -1) {
                        int i19 = this.f46758g1;
                        this.f46758g1 = i19 + 1;
                        this.f46708K0 = i19;
                    }
                    int i20 = this.f46758g1;
                    this.f46758g1 = i20 + 1;
                    this.f46693E0 = i20;
                }
                if ((this.f46724S0 == -1 && this.f46791v0 == -1) || this.f46693E0 != -1) {
                    int i21 = this.f46758g1;
                    this.f46758g1 = i21 + 1;
                    this.f46706J0 = i21;
                }
                if (ia2.m11670w(2, this.f46772n) && !z5 && m17560u0() > 1 && (ia2.m11619T(this.f46772n) || this.f46772n.creator)) {
                    int i22 = this.f46758g1;
                    this.f46758g1 = i22 + 1;
                    this.f46689C0 = i22;
                }
                if (this.f46725T && !(z4 = this.f46727U)) {
                    if (z4 || (mjbVar3 = this.f46781r) == null || mjbVar3.banned_count <= 0) {
                        return;
                    }
                    int i23 = this.f46758g1;
                    this.f46758g1 = i23 + 1;
                    this.f46763i1 = i23;
                    return;
                }
                if (!arrayList.isEmpty()) {
                    int i24 = this.f46758g1;
                    this.f46700H0 = i24;
                    int size = arrayList.size() + i24;
                    this.f46758g1 = size;
                    this.f46703I0 = size;
                }
                if (this.f46689C0 == -1 && this.f46700H0 == -1) {
                    return;
                }
                int i25 = this.f46758g1;
                this.f46758g1 = i25 + 1;
                this.f46695F0 = i25;
                return;
            }
            if (i2 == 0) {
                if (ia2.m11670w(2, this.f46772n)) {
                    int i26 = this.f46758g1;
                    this.f46758g1 = i26 + 1;
                    this.f46689C0 = i26;
                    if (!arrayList.isEmpty() || (this.f46725T && !this.f46727U && (mjbVar2 = this.f46781r) != null && mjbVar2.kicked_count > 0)) {
                        int i27 = this.f46758g1;
                        this.f46758g1 = i27 + 1;
                        this.f46753e1 = i27;
                    }
                }
                if (this.f46725T && !(z3 = this.f46727U)) {
                    if (z3) {
                        return;
                    }
                    int i28 = this.f46758g1;
                    this.f46697G0 = i28;
                    this.f46758g1 = i28 + 2;
                    this.f46763i1 = i28 + 1;
                    return;
                }
                if (!arrayList.isEmpty()) {
                    int i29 = this.f46758g1;
                    int i30 = i29 + 1;
                    this.f46758g1 = i30;
                    this.f46697G0 = i29;
                    this.f46700H0 = i30;
                    int size2 = arrayList.size() + i30;
                    this.f46758g1 = size2;
                    this.f46703I0 = size2;
                }
                if (this.f46700H0 == -1) {
                    int i31 = this.f46758g1;
                    this.f46758g1 = i31 + 1;
                    this.f46756f1 = i31;
                    return;
                }
                int i32 = this.f46753e1;
                int i33 = this.f46758g1;
                if (i32 == -1) {
                    this.f46758g1 = i33 + 1;
                    this.f46753e1 = i33;
                    return;
                } else {
                    this.f46758g1 = i33 + 1;
                    this.f46695F0 = i33;
                    return;
                }
            }
            if (i2 == 1) {
                boolean z6 = this.f46723S;
                if (!z6 && ia2.m11619T(this.f46772n)) {
                    kjb kjbVar4 = this.f46772n;
                    if (kjbVar4.megagroup && !kjbVar4.gigagroup && ((mjbVar = this.f46781r) == null || mjbVar.participants_count <= 200 || (!this.f46784s && mjbVar.can_set_stickers))) {
                        boolean m11613N = ia2.m11613N(kjbVar4);
                        int i34 = this.f46758g1;
                        if (m11613N) {
                            this.f46685A0 = i34;
                            this.f46758g1 = i34 + 2;
                            this.f46687B0 = i34 + 1;
                        } else {
                            this.f46758g1 = i34 + 1;
                            this.f46695F0 = i34;
                        }
                    }
                }
                if (ia2.m11670w(4, this.f46772n)) {
                    int i35 = this.f46758g1;
                    this.f46758g1 = i35 + 1;
                    this.f46689C0 = i35;
                }
                if (!this.f46725T || (z2 = this.f46727U)) {
                    if (!arrayList.isEmpty()) {
                        int i36 = this.f46758g1;
                        this.f46700H0 = i36;
                        int size3 = arrayList.size() + i36;
                        this.f46758g1 = size3;
                        this.f46703I0 = size3;
                    }
                    if (!z5) {
                        int i37 = this.f46758g1;
                        this.f46758g1 = i37 + 1;
                        this.f46753e1 = i37;
                    }
                } else if (!z2) {
                    int i38 = this.f46758g1;
                    this.f46758g1 = i38 + 1;
                    this.f46763i1 = i38;
                }
                if (z6 || !ia2.m11621V(this.f46772n) || !ia2.m11613N(this.f46772n) || z5) {
                    return;
                }
                int i39 = this.f46758g1;
                int i40 = i39 + 1;
                this.f46758g1 = i40;
                this.f46767k1 = i39;
                if (!this.f46801y1) {
                    this.f46758g1 = i39 + 2;
                    this.f46771m1 = i40;
                    return;
                } else {
                    this.f46769l1 = i40;
                    this.f46758g1 = i39 + 3;
                    this.f46771m1 = i39 + 2;
                    return;
                }
            }
            if (i2 == 2) {
                if (ia2.m11619T(this.f46772n) && !ia2.m11621V(this.f46772n) && !this.f46780q1) {
                    int i41 = this.f46758g1;
                    this.f46712M0 = i41;
                    this.f46758g1 = i41 + 2;
                    this.f46714N0 = i41 + 1;
                }
                int i42 = this.f46761h1;
                if (i42 == 0 && ia2.m11670w(3, this.f46772n)) {
                    int i43 = this.f46758g1;
                    this.f46758g1 = i43 + 1;
                    this.f46689C0 = i43;
                }
                if (i42 == 0 && ia2.m11673y(3, this.f46772n)) {
                    int i44 = this.f46758g1;
                    this.f46758g1 = i44 + 1;
                    this.f46691D0 = i44;
                }
                if (this.f46725T && !(z = this.f46727U)) {
                    if (z) {
                        return;
                    }
                    if (i42 == 0) {
                        int i45 = this.f46758g1;
                        this.f46758g1 = i45 + 1;
                        this.f46765j1 = i45;
                    }
                    int i46 = this.f46758g1;
                    this.f46758g1 = i46 + 1;
                    this.f46763i1 = i46;
                    return;
                }
                ArrayList arrayList2 = this.f46707K;
                if (!arrayList2.isEmpty()) {
                    int i47 = this.f46758g1;
                    int i48 = i47 + 1;
                    this.f46758g1 = i48;
                    this.f46732W0 = i47;
                    this.f46734X0 = i48;
                    int size4 = arrayList2.size() + i48;
                    this.f46758g1 = size4;
                    this.f46736Y0 = size4;
                    r1 = 1;
                }
                ArrayList arrayList3 = this.f46705J;
                if (arrayList3.isEmpty()) {
                    i = r1;
                } else {
                    int i49 = this.f46758g1;
                    int i50 = i49 + 1;
                    this.f46758g1 = i50;
                    this.f46738Z0 = i49;
                    this.f46741a1 = i50;
                    int size5 = arrayList3.size() + i50;
                    this.f46758g1 = size5;
                    this.f46744b1 = size5;
                }
                if (!arrayList.isEmpty()) {
                    if (i != 0) {
                        int i51 = this.f46758g1;
                        this.f46758g1 = i51 + 1;
                        this.f46747c1 = i51;
                    }
                    int i52 = this.f46758g1;
                    this.f46700H0 = i52;
                    int size6 = arrayList.size() + i52;
                    this.f46758g1 = size6;
                    this.f46703I0 = size6;
                }
                int i53 = this.f46758g1;
                if (i53 != 0) {
                    this.f46758g1 = i53 + 1;
                    this.f46753e1 = i53;
                }
            }
        }
    }

    /* renamed from: O0 */
    public final void m17555O0() {
        int hiddenChildCount;
        View m1305Z;
        try {
            if (this.f46745c != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81705h6, false);
                if (m30898v0 == this.f46701H1 && m30898v02 == this.f46704I1) {
                    return;
                }
                this.f46701H1 = m30898v0;
                this.f46704I1 = m30898v02;
                int i = 1;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f46745c.getChildCount();
                    } else {
                        C0959jv c0959jv = this.f46745c;
                        hiddenChildCount = i == 1 ? c0959jv.getHiddenChildCount() : i == 2 ? c0959jv.getCachedChildCount() : c0959jv.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1305Z = this.f46745c.getChildAt(i2);
                        } else {
                            C0959jv c0959jv2 = this.f46745c;
                            m1305Z = i == 1 ? c0959jv2.m1305Z(i2) : i == 2 ? c0959jv2.m1302S(i2) : c0959jv2.m1301R(i2);
                        }
                        if (m1305Z instanceof xh6) {
                            ((xh6) m1305Z).updateColors();
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81896p6));
        hashSet.add(Integer.valueOf(w7e.f81872o6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81933qj));
        hashSet.add(Integer.valueOf(w7e.f81909pj));
        hashSet.add(Integer.valueOf(w7e.f81885oj));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        return m17556p0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        byte b = 0;
        this.f46783r1 = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        int i = this.f46761h1;
        int i2 = this.f46721R;
        byte b2 = 3;
        if (i2 == 3) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752262, "ChannelPermissions"));
        } else if (i2 == 0) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752389, "ChannelBlacklist"));
        } else if (i2 == 1) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752454, null));
        } else if (i2 == 2) {
            if (i == 0) {
                gia giaVar = this.simpleActionBar;
                if (this.f46784s) {
                    giaVar.setTitle(x96.m31732M0(2131752214, null));
                } else {
                    giaVar.setTitle(x96.m31732M0(2131752308, "ChannelMembers"));
                }
            } else if (i == 1) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131752471, "ChannelAddAdmin"));
            } else if (i == 2) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131752388, "ChannelBlockUser"));
            } else if (i == 3) {
                this.simpleActionBar.setTitle(x96.m31732M0(2131752470, "ChannelAddException"));
            }
        }
        byte b3 = 29;
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, b3));
        if (i != 0 || i2 == 2 || i2 == 0 || i2 == 3) {
            this.f46751e = new md2(this, context);
            nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
            m16674a.mo17666N();
            m16674a.f47146H0 = new p30(this, (byte) 5);
            this.f46754f = m16674a;
            if (i2 == 0 && !this.f46727U) {
                m16674a.setVisibility(8);
            }
            nia niaVar = this.f46754f;
            if (i2 == 3) {
                niaVar.setSearchFieldHint(x96.m31732M0(2131752232, "ChannelSearchException"));
            } else {
                niaVar.setSearchFieldHint(x96.m31732M0(2131745398, "Search"));
            }
            if (!ia2.m11619T(this.f46772n) && !this.f46772n.creator) {
                this.f46754f.setVisibility(8);
            }
            if (i2 == 3) {
                this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
            }
        } else if (i2 == 1 && ia2.m11621V(this.f46772n) && ia2.m11613N(this.f46772n)) {
            this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        yh4 yh4Var = new yh4(context, null);
        this.f46696F1 = yh4Var;
        yh4Var.setViewType(6);
        yh4 yh4Var2 = this.f46696F1;
        yh4Var2.f89793x = false;
        yh4Var2.setUseHeaderOffset(false);
        yh4 yh4Var3 = this.f46696F1;
        int i3 = w7e.f80939A8;
        int i4 = w7e.f81585c6;
        yh4Var3.m32960e(i3, i4, i4);
        frameLayout2.addView(this.f46696F1, zch.m33988d(-1, -1.0f, 0, 12.0f, 30.0f, 12.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f46698G1 = radialProgressView;
        frameLayout2.addView(radialProgressView, zch.m33989e(-2, -2, 17));
        this.f46696F1.setVisibility(8);
        this.f46698G1.setVisibility(8);
        sza szaVar = new sza(context, frameLayout2, 1, null);
        this.f46742b = szaVar;
        szaVar.f70796d.setText(x96.m31732M0(2131747736, null));
        this.f46742b.f70797e.setText(x96.m31732M0(2131745369, null));
        this.f46742b.setVisibility(8);
        this.f46742b.setAnimateLayoutChange(true);
        this.f46742b.mo7539e(true, false);
        this.f46742b.addView(frameLayout2, 0);
        C0959jv c0959jv = new C0959jv((byte) 13, context, (Object) this);
        this.f46745c = c0959jv;
        c0959jv.m18302z1();
        this.f46745c.setSectionsDrawBackground(true);
        C0959jv c0959jv2 = this.f46745c;
        bd2 bd2Var = new bd2(this, b);
        this.f46748d = bd2Var;
        c0959jv2.setLayoutManager(bd2Var);
        cd2 cd2Var = new cd2(this);
        cd2Var.m31606n(420L);
        cd2Var.m31607o(b03.f3708h);
        cd2Var.f20609C = false;
        cd2Var.f5481m = false;
        this.f46745c.setItemAnimator(cd2Var);
        C0959jv c0959jv3 = this.f46745c;
        c0959jv3.f49447a2 = true;
        c0959jv3.f49450b2 = false;
        jd2 jd2Var = new jd2(this, context);
        this.f46739a = jd2Var;
        c0959jv3.setAdapter(jd2Var);
        this.f46745c.setVerticalScrollbarPosition(x96.f85302a0 ? 1 : 2);
        frameLayout.addView(this.f46745c, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f46742b, zch.m33987c(-1.0f, -1));
        this.f46745c.setOnItemClickListener(new qc2(this, b2));
        this.f46745c.setOnItemLongClickListener(new qc2(this, (byte) 4));
        if (this.f46754f != null) {
            this.f46745c.setOnScrollListener(new C1702x(this, b3));
        }
        UndoView undoView = new UndoView(context);
        this.f46759h = undoView;
        frameLayout.addView(undoView, zch.m33988d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        m17554N0();
        this.f46745c.setEmptyView(this.f46742b);
        C0959jv c0959jv4 = this.f46745c;
        c0959jv4.f49447a2 = false;
        c0959jv4.f49450b2 = false;
        if (this.f46780q1) {
            this.f46754f.mo17663G(false);
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = 0;
        if (i != xm7.f86617U) {
            if (i == xm7.f86826z1 && ((Long) objArr[0]).longValue() == (-this.f46719Q)) {
                rj5 rj5Var = this.parentLayout;
                if (rj5Var == null || rj5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                    return;
                } else {
                    finishFragment();
                    return;
                }
            }
            return;
        }
        mjb mjbVar = (mjb) objArr[0];
        boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
        if (mjbVar.f44121id == this.f46719Q) {
            if (booleanValue && ia2.m11619T(this.f46772n)) {
                return;
            }
            boolean z = this.f46781r != null;
            this.f46781r = mjbVar;
            if (!z) {
                int m17559t0 = m17559t0();
                this.f46788t1 = m17559t0;
                this.f46786s1 = m17559t0;
                int i3 = this.f46781r.boosts_unrestrict;
                this.f46790u1 = i3 > 0;
                this.f46792v1 = i3;
                kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f46719Q));
                long j = m25636O0 == null ? 0L : m25636O0.send_paid_messages_stars;
                boolean z2 = j > 0;
                this.f46688B1 = z2;
                this.f46686A1 = z2;
                if (j <= 0) {
                    j = 10;
                }
                long m19085k = Utilities.m19085k(j, getMessagesController().f65581r4.f38625Y1.m14426f(), 1L);
                this.f46692D1 = m19085k;
                this.f46690C1 = m19085k;
            }
            AbstractC0361gm.m8909h3(new oc2(this, b));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f46745c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 2);
        arrayList.add(new b9e(this.f46745c, 16, new Class[]{ie5.class, xh6.class, uh6.class, s4e.class, n6e.class, yja.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f46745c, 0, new Class[]{s4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81261O6));
        arrayList.add(new b9e(this.f46745c, 0, new Class[]{s4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81284P6));
        int i = w7e.f81968s6;
        arrayList.add(new b9e(this.f46745c, 0, new Class[]{xh6.class}, new String[]{"statusColor"}, (Drawable[]) null, q72Var, i));
        arrayList.add(new b9e(this.f46745c, 0, new Class[]{xh6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        arrayList.add(new b9e(this.f46742b.f70796d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f80937A6));
        arrayList.add(new b9e(this.f46742b.f70797e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        return m17556p0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.f46759h;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().m32095b(this, xm7.f86617U);
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        m17543C0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86617U);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        UndoView undoView = this.f46759h;
        if (undoView != null) {
            undoView.mo15312d(0, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
        jd2 jd2Var = this.f46739a;
        if (jd2Var != null) {
            jd2Var.mo801f();
        }
        sza szaVar = this.f46742b;
        if (szaVar != null) {
            szaVar.requestLayout();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m17555O0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            this.f46694E1 = true;
            if (z2 || !this.f46780q1) {
                return;
            }
            this.f46754f.getSearchField().requestFocus();
            AbstractC0361gm.m8785J3(this.f46754f.getSearchField());
            this.f46754f.setVisibility(8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if ((r0 && r5.f46803z1) == r5.f46798x1) goto L19;
     */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17556p0(boolean z) {
        byte b = 1;
        if (!this.f46723S) {
            if (ia2.m11603D(this.f46699H).equals(this.f46799y) && this.f46788t1 == this.f46786s1 && !m17561x0() && (r0 = this.f46801y1) == this.f46795w1) {
            }
            if (z) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                String m31732M0 = x96.m31732M0(2131743108, "UserRestrictionsApplyChanges");
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                if (this.f46784s) {
                    dialogC1643ve.f78616X = x96.m31732M0(2131752230, "ChannelSettingsChangedAlert");
                } else {
                    dialogC1643ve.f78616X = x96.m31732M0(2131749043, "GroupSettingsChangedAlert");
                }
                alertDialog$Builder.m19728j(x96.m31732M0(2131754169, "ApplyTheme"), new qc2(this, b));
                alertDialog$Builder.m19725g(x96.m31732M0(2131747145, "PassportDiscard"), new qc2(this, (byte) 2));
                showDialog(dialogC1643ve);
            }
            return false;
        }
        return true;
    }

    /* renamed from: q0 */
    public final boolean m17557q0(TLObject tLObject, boolean z, View view) {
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
        boolean z3;
        String str3;
        int i3;
        boolean z4;
        boolean z5;
        String str4;
        int i4;
        String str5;
        int i5;
        if (tLObject == null || (i = this.f46761h1) != 0) {
            return false;
        }
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            j3 = h27.m9636G1(channelParticipant.peer);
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
                if (j2 == j && j2 != getUserConfig().m27344e()) {
                    boolean z6 = this.f46784s;
                    int i6 = this.f46721R;
                    if (i6 != 2) {
                        String str6 = str;
                        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = tL_chatAdminRights;
                        ht5 m10995K = ht5.m10995K(this, view);
                        if (i6 == 3 && ia2.m11670w(2, this.f46772n)) {
                            String m31732M0 = x96.m31732M0(2131752345, null);
                            w77 w77Var = new w77((Object) this, j2, (Object) tL_chatBannedRights, (Object) str6, (Object) tLObject, (byte) 2);
                            final byte b = 0;
                            m10995K.m11023b(R.drawable.msg_permissions, m31732M0, w77Var, false);
                            m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131752353, "ChannelDeleteFromList"), new Runnable(this) { // from class: pc2

                                /* renamed from: b */
                                public final /* synthetic */ nd2 f58689b;

                                {
                                    this.f58689b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b2 = b;
                                    nd2 nd2Var = this.f58689b;
                                    long j4 = j2;
                                    switch (b2) {
                                        case 0:
                                            nd2Var.m17558r0(j4);
                                            break;
                                        case 1:
                                            nd2 nd2Var2 = this.f58689b;
                                            nd2Var2.m17558r0(j4);
                                            nd2Var2.getMessagesController().m25766k(nd2Var2.f46719Q, nd2Var2.getMessagesController().m25713b2(Long.valueOf(j4)), null, nd2Var2, false, null, null);
                                            break;
                                        case 2:
                                            nd2Var.m17558r0(j4);
                                            break;
                                        default:
                                            nd2 nd2Var3 = this.f58689b;
                                            nd2Var3.getMessagesController().m25776l5(nd2Var3.f46719Q, nd2Var3.getMessagesController().m25713b2(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !nd2Var3.f46784s, nd2Var3, false, false, null, null, null);
                                            nd2Var3.m17548H0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        } else if (i6 == 0 && ia2.m11670w(2, this.f46772n)) {
                            if (!ia2.m11670w(3, this.f46772n) || j2 <= j || ia2.m11624Y(this.f46772n)) {
                                z3 = true;
                            } else {
                                if (z6) {
                                    i3 = 2131752467;
                                    str3 = null;
                                } else {
                                    str3 = null;
                                    i3 = 2131752465;
                                }
                                String m31732M02 = x96.m31732M0(i3, str3);
                                z3 = true;
                                final char c = 1 == true ? 1 : 0;
                                m10995K.m11023b(R.drawable.msg_contact_add, m31732M02, new Runnable(this) { // from class: pc2

                                    /* renamed from: b */
                                    public final /* synthetic */ nd2 f58689b;

                                    {
                                        this.f58689b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b2 = c;
                                        nd2 nd2Var = this.f58689b;
                                        long j4 = j2;
                                        switch (b2) {
                                            case 0:
                                                nd2Var.m17558r0(j4);
                                                break;
                                            case 1:
                                                nd2 nd2Var2 = this.f58689b;
                                                nd2Var2.m17558r0(j4);
                                                nd2Var2.getMessagesController().m25766k(nd2Var2.f46719Q, nd2Var2.getMessagesController().m25713b2(Long.valueOf(j4)), null, nd2Var2, false, null, null);
                                                break;
                                            case 2:
                                                nd2Var.m17558r0(j4);
                                                break;
                                            default:
                                                nd2 nd2Var3 = this.f58689b;
                                                nd2Var3.getMessagesController().m25776l5(nd2Var3.f46719Q, nd2Var3.getMessagesController().m25713b2(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !nd2Var3.f46784s, nd2Var3, false, false, null, null, null);
                                                nd2Var3.m17548H0(j4);
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            final byte b2 = 2;
                            m10995K.m11023b(R.drawable.msg_delete, x96.m31732M0(2131752353, "ChannelDeleteFromList"), new Runnable(this) { // from class: pc2

                                /* renamed from: b */
                                public final /* synthetic */ nd2 f58689b;

                                {
                                    this.f58689b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b22 = b2;
                                    nd2 nd2Var = this.f58689b;
                                    long j4 = j2;
                                    switch (b22) {
                                        case 0:
                                            nd2Var.m17558r0(j4);
                                            break;
                                        case 1:
                                            nd2 nd2Var2 = this.f58689b;
                                            nd2Var2.m17558r0(j4);
                                            nd2Var2.getMessagesController().m25766k(nd2Var2.f46719Q, nd2Var2.getMessagesController().m25713b2(Long.valueOf(j4)), null, nd2Var2, false, null, null);
                                            break;
                                        case 2:
                                            nd2Var.m17558r0(j4);
                                            break;
                                        default:
                                            nd2 nd2Var3 = this.f58689b;
                                            nd2Var3.getMessagesController().m25776l5(nd2Var3.f46719Q, nd2Var3.getMessagesController().m25713b2(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !nd2Var3.f46784s, nd2Var3, false, false, null, null, null);
                                            nd2Var3.m17548H0(j4);
                                            break;
                                    }
                                }
                            }, z3);
                        } else if (i6 == 1 && ia2.m11670w(4, this.f46772n) && z2) {
                            if (this.f46772n.creator || !(tLObject instanceof TLRPC.TL_channelParticipantCreator)) {
                                m10995K.m11023b(R.drawable.msg_admins, x96.m31732M0(2131751227, "EditAdminRights"), new w77((Object) this, j2, (Object) tL_chatAdminRights2, (Object) str6, (Object) tLObject, (byte) 3), false);
                            }
                            final byte b3 = 3;
                            m10995K.m11023b(R.drawable.msg_remove, x96.m31732M0(2131752240, "ChannelRemoveUserAdmin"), new Runnable(this) { // from class: pc2

                                /* renamed from: b */
                                public final /* synthetic */ nd2 f58689b;

                                {
                                    this.f58689b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b22 = b3;
                                    nd2 nd2Var = this.f58689b;
                                    long j4 = j2;
                                    switch (b22) {
                                        case 0:
                                            nd2Var.m17558r0(j4);
                                            break;
                                        case 1:
                                            nd2 nd2Var2 = this.f58689b;
                                            nd2Var2.m17558r0(j4);
                                            nd2Var2.getMessagesController().m25766k(nd2Var2.f46719Q, nd2Var2.getMessagesController().m25713b2(Long.valueOf(j4)), null, nd2Var2, false, null, null);
                                            break;
                                        case 2:
                                            nd2Var.m17558r0(j4);
                                            break;
                                        default:
                                            nd2 nd2Var3 = this.f58689b;
                                            nd2Var3.getMessagesController().m25776l5(nd2Var3.f46719Q, nd2Var3.getMessagesController().m25713b2(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !nd2Var3.f46784s, nd2Var3, false, false, null, null, null);
                                            nd2Var3.m17548H0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        }
                        m10995K.m11020Z(this.f46745c.m18281c1(view, false));
                        m10995K.f28075j0 = xm7.f86606S2;
                        boolean z7 = m10995K.m11001A() > 0;
                        if (z || !z7) {
                            return z7;
                        }
                        m10995K.m11026c0();
                        return true;
                    }
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
                    boolean z8 = ia2.m11670w(4, this.f46772n) && ((tLObject instanceof TLRPC.TL_channelParticipant) || (tLObject instanceof TLRPC.TL_channelParticipantBanned) || (tLObject instanceof TLRPC.TL_chatParticipant) || z2);
                    boolean z9 = tLObject instanceof TLRPC.TL_channelParticipantAdmin;
                    boolean z10 = !(z9 || (tLObject instanceof TLRPC.TL_channelParticipantCreator) || (tLObject instanceof TLRPC.TL_chatParticipantCreator) || (tLObject instanceof TLRPC.TL_chatParticipantAdmin)) || z2;
                    boolean z11 = z9 || (tLObject instanceof TLRPC.TL_chatParticipantAdmin);
                    boolean z12 = ia2.m11670w(2, this.f46772n) && z10 && !z6 && ia2.m11619T(this.f46772n) && !this.f46772n.gigagroup;
                    if (i == 0) {
                        z8 &= !eve.m6535z(m25713b2);
                    }
                    if (z8) {
                        z4 = z12;
                    } else {
                        z4 = z12;
                        if (!ia2.m11670w(2, this.f46772n) || !z10) {
                            z5 = false;
                            if (!z || !z5) {
                                return z5;
                            }
                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = tL_chatBannedRights;
                            int i7 = i2;
                            boolean z13 = z8;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights3 = tL_chatAdminRights;
                            boolean z14 = z4;
                            boolean z15 = z11;
                            C1457qf c1457qf = new C1457qf(this, j2, i7, tLObject, tL_chatAdminRights3, tL_chatBannedRights3, str, z10);
                            long j4 = j2;
                            ht5 m10995K2 = ht5.m10995K(this, view);
                            m10995K2.m11020Z(this.f46745c.m18281c1(view, false));
                            if (z15) {
                                i4 = 2131751227;
                                str4 = null;
                            } else {
                                str4 = null;
                                i4 = 2131745103;
                            }
                            m10995K2.m11036l(R.drawable.msg_admins, x96.m31732M0(i4, str4), new x92(c1457qf, (byte) 3), z13);
                            m10995K2.m11036l(R.drawable.msg_permissions, x96.m31732M0(2131752483, "ChangePermissions"), new el1(this, tLObject, m25713b2, c1457qf, (byte) 10), z14);
                            boolean z16 = ia2.m11670w(2, this.f46772n) && z10;
                            if (z6) {
                                str5 = "ChannelRemoveUser";
                                i5 = 2131752241;
                            } else {
                                str5 = "KickFromGroup";
                                i5 = 2131748697;
                            }
                            m10995K2.m11037m(R.drawable.msg_remove, new gc2((Object) this, (Object) m25713b2, j4, (byte) 19), x96.m31732M0(i5, str5), z16, true);
                            m10995K2.f28075j0 = xm7.f86606S2;
                            m10995K2.m11026c0();
                            return true;
                        }
                    }
                    z5 = true;
                    if (!z) {
                    }
                    return z5;
                }
            }
            TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) tLObject;
            j3 = chatParticipant.user_id;
            i2 = chatParticipant.date;
            z2 = ia2.m11670w(4, this.f46772n);
            str2 = "";
            j = 0;
            tL_chatBannedRights = null;
            tL_chatAdminRights = null;
        }
        str = str2;
        j2 = j3;
        return j2 == j ? false : false;
    }

    /* renamed from: r0 */
    public final void m17558r0(long j) {
        if (this.f46793w) {
            phd phdVar = new phd();
            phdVar.participant = getMessagesController().m25785n1(j);
            phdVar.community = getMessagesController().m25761j1(this.f46719Q);
            phdVar.unban = true;
            getConnectionsManager().sendRequestTyped(phdVar, new ExecutorC0388hc((byte) 0), new x52(this, (byte) 3));
            return;
        }
        efd efdVar = new efd();
        efdVar.participant = getMessagesController().m25785n1(j);
        efdVar.channel = getMessagesController().m25761j1(this.f46719Q);
        efdVar.banned_rights = new TLRPC.TL_chatBannedRights();
        getConnectionsManager().sendRequest(efdVar, new C0093bg(this, (byte) 15));
    }

    /* renamed from: t0 */
    public final int m17559t0() {
        mjb mjbVar = this.f46781r;
        if (mjbVar == null) {
            return 0;
        }
        int i = mjbVar.slowmode_seconds;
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

    /* renamed from: u0 */
    public final int m17560u0() {
        ArrayList<TLRPC.ChatParticipant> arrayList;
        mjb mjbVar = this.f46781r;
        if (mjbVar == null) {
            return 0;
        }
        int i = mjbVar.participants_count;
        clb clbVar = mjbVar.participants;
        return (clbVar == null || (arrayList = clbVar.participants) == null) ? i : Math.max(i, arrayList.size());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: x0 */
    public final boolean m17561x0() {
        boolean z = this.f46790u1 && m17563z0();
        mjb mjbVar = this.f46781r;
        if (mjbVar != null) {
            int i = mjbVar.boosts_unrestrict;
            int i2 = this.f46792v1;
            if (i != i2 || (!z ? i2 != 0 : i2 == 0)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: y0 */
    public final boolean m17562y0(int i) {
        return i == this.f46735Y || i == this.f46737Z || i == this.f46740a0 || i == this.f46743b0 || i == this.f46746c0 || i == this.f46749d0 || i == this.f46773n0 || i == this.f46752e0 || i == this.f46755f0 || i == this.f46757g0;
    }

    /* renamed from: z0 */
    public final boolean m17563z0() {
        kjb kjbVar = this.f46772n;
        if (!kjbVar.megagroup || kjbVar.gigagroup || !ia2.m11673y(13, kjbVar)) {
            return false;
        }
        if (this.f46786s1 > 0) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f46699H;
        return tL_chatBannedRights.send_plain || tL_chatBannedRights.send_media || tL_chatBannedRights.send_photos || tL_chatBannedRights.send_videos || tL_chatBannedRights.send_stickers || tL_chatBannedRights.send_audios || tL_chatBannedRights.send_docs || tL_chatBannedRights.send_voices || tL_chatBannedRights.send_roundvideos || tL_chatBannedRights.embed_links || tL_chatBannedRights.send_polls || tL_chatBannedRights.send_reactions;
    }
}
