package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.function.Predicate;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_communities;
import p003j$.util.Collection;
import p003j$.util.DesugarArrays;
import p003j$.util.function.Predicate$CC;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z93 extends mv0 {

    /* renamed from: O1 */
    public p5c f89604O1;

    /* renamed from: P1 */
    public final TLRPC.Chat f89605P1;

    /* renamed from: Q1 */
    public final TLRPC.Chat f89606Q1;

    /* renamed from: R1 */
    public final boolean f89607R1;

    /* renamed from: S1 */
    public final ArrayList f89608S1;

    /* renamed from: T1 */
    public final long f89609T1;

    /* renamed from: U1 */
    public final int f89610U1;

    /* renamed from: V1 */
    public final int f89611V1;

    /* renamed from: W1 */
    public final Runnable f89612W1;

    /* renamed from: X1 */
    public boolean f89613X1;

    /* renamed from: Y1 */
    public final boolean f89614Y1;

    /* renamed from: Z1 */
    public final y93 f89615Z1;

    /* renamed from: a2 */
    public final y93 f89616a2;

    /* renamed from: b2 */
    public final y93 f89617b2;

    /* renamed from: c2 */
    public final y93 f89618c2;

    /* renamed from: d2 */
    public final boolean[] f89619d2;

    /* renamed from: e2 */
    public final boolean[] f89620e2;

    /* renamed from: f2 */
    public final boolean f89621f2;

    /* renamed from: g2 */
    public boolean f89622g2;

    /* renamed from: h2 */
    public final long f89623h2;

    /* renamed from: i2 */
    public TL_communities.ParticipantJoinedChats f89624i2;

    /* renamed from: j2 */
    public int[] f89625j2;

    /* renamed from: k2 */
    public boolean f89626k2;

    /* renamed from: l2 */
    public boolean f89627l2;

    /* renamed from: m2 */
    public final TLRPC.TL_chatBannedRights f89628m2;

    /* renamed from: n2 */
    public final TLRPC.TL_chatBannedRights f89629n2;

    /* renamed from: o2 */
    public final ArrayList f89630o2;

    /* renamed from: p2 */
    public boolean f89631p2;

    /* renamed from: q2 */
    public final boolean f89632q2;

    /* renamed from: r2 */
    public final boolean f89633r2;

    /* renamed from: s2 */
    public boolean f89634s2;

    /* renamed from: t2 */
    public boolean f89635t2;

    /* renamed from: u2 */
    public boolean f89636u2;

    /* renamed from: v2 */
    public boolean f89637v2;

    /* renamed from: w2 */
    public float f89638w2;

    /* renamed from: x2 */
    public int f89639x2;

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c3, code lost:
    
        if (r7.send_stickers == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02cb, code lost:
    
        if (r7.send_gifs == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02d3, code lost:
    
        if (r7.send_games == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02db, code lost:
    
        if (r7.send_inline == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02eb, code lost:
    
        if (r7.send_plain == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02f3, code lost:
    
        if (r7.send_polls == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02fb, code lost:
    
        if (r7.send_reactions == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0303, code lost:
    
        if (r7.change_info == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x030b, code lost:
    
        if (r7.invite_users == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0313, code lost:
    
        if (r7.pin_messages == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x031f, code lost:
    
        if (r19.f89607R1 != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0327, code lost:
    
        if (r7.send_photos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x032f, code lost:
    
        if (r7.send_videos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0337, code lost:
    
        if (r7.send_roundvideos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x033f, code lost:
    
        if (r7.send_audios == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0347, code lost:
    
        if (r7.send_voices == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x034f, code lost:
    
        if (r7.send_docs == false) goto L234;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public z93(AbstractC1227e abstractC1227e, TLRPC.Chat chat, ArrayList arrayList, ArrayList arrayList2, TLRPC.ChannelParticipant[] channelParticipantArr, long j, int i, int i2, boolean z, Runnable runnable) {
        super(abstractC1227e.getContext(), abstractC1227e, false, true, 2, abstractC1227e.getResourceProvider());
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatBannedRights tL_chatBannedRights2;
        this.f89613X1 = false;
        this.f89626k2 = false;
        this.f89627l2 = false;
        byte b = 1;
        this.f89631p2 = true;
        this.f89634s2 = true;
        this.f89635t2 = false;
        this.f89636u2 = false;
        this.f89638w2 = 10.0f;
        m15160o0(gkb.m9653w0(gkb.f23670a7, this.f40306H0));
        this.f43475t1 = true;
        m15143F();
        this.f43454E1 = true;
        this.f89633r2 = z;
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, this.f43478w1, i3, AbstractC1097nl.m16645M(63.0f));
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setOnItemClickListener(new u93(this, (byte) 4));
        this.f43454E1 = true;
        x93 x93Var = new x93(this);
        x93Var.f42473m = false;
        x93Var.f56389C = false;
        x93Var.m23309o(d03.f10810h);
        x93Var.m23308n(350L);
        this.f43465j1.setItemAnimator(x93Var);
        this.f43465j1.m10133y1();
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        a21Var.m127f();
        a21Var.setText(s76.m24195M0(2131751471, null));
        a21Var.setOnClickListener(new q51(this, (byte) 28));
        this.f40346b.addView(a21Var, ame.m1239f(48.0f, -1, 87, AbstractC1097nl.m16645M(10.0f) + this.f40377s0, 0, AbstractC1097nl.m16645M(10.0f) + this.f40377s0, AbstractC1097nl.m16645M(10.0f)));
        this.f89605P1 = chat;
        this.f89607R1 = ha2.m10359c0(chat);
        this.f89608S1 = arrayList;
        this.f89609T1 = j;
        this.f89610U1 = i;
        this.f89611V1 = i2;
        this.f89612W1 = runnable;
        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = chat.default_banned_rights;
        this.f89628m2 = tL_chatBannedRights3;
        TLRPC.TL_chatBannedRights tL_chatBannedRights4 = new TLRPC.TL_chatBannedRights();
        this.f89629n2 = tL_chatBannedRights4;
        if (tL_chatBannedRights3.view_messages) {
            tL_chatBannedRights4.view_messages = true;
        }
        if (tL_chatBannedRights3.send_messages) {
            tL_chatBannedRights4.send_messages = true;
        }
        if (tL_chatBannedRights3.send_media) {
            tL_chatBannedRights4.send_media = true;
        }
        if (tL_chatBannedRights3.send_stickers) {
            tL_chatBannedRights4.send_stickers = true;
        }
        if (tL_chatBannedRights3.send_gifs) {
            tL_chatBannedRights4.send_gifs = true;
        }
        if (tL_chatBannedRights3.send_games) {
            tL_chatBannedRights4.send_games = true;
        }
        if (tL_chatBannedRights3.send_inline) {
            tL_chatBannedRights4.send_inline = true;
        }
        if (tL_chatBannedRights3.embed_links) {
            tL_chatBannedRights4.embed_links = true;
        }
        if (tL_chatBannedRights3.send_polls) {
            tL_chatBannedRights4.send_polls = true;
        }
        if (tL_chatBannedRights3.invite_users) {
            tL_chatBannedRights4.invite_users = true;
        }
        if (tL_chatBannedRights3.change_info) {
            tL_chatBannedRights4.change_info = true;
        }
        if (tL_chatBannedRights3.pin_messages) {
            tL_chatBannedRights4.pin_messages = true;
        }
        if (tL_chatBannedRights3.manage_topics) {
            tL_chatBannedRights4.manage_topics = true;
        }
        if (tL_chatBannedRights3.send_photos) {
            tL_chatBannedRights4.send_photos = true;
        }
        if (tL_chatBannedRights3.send_videos) {
            tL_chatBannedRights4.send_videos = true;
        }
        if (tL_chatBannedRights3.send_audios) {
            tL_chatBannedRights4.send_audios = true;
        }
        if (tL_chatBannedRights3.send_docs) {
            tL_chatBannedRights4.send_docs = true;
        }
        if (tL_chatBannedRights3.send_voices) {
            tL_chatBannedRights4.send_voices = true;
        }
        if (tL_chatBannedRights3.send_roundvideos) {
            tL_chatBannedRights4.send_roundvideos = true;
        }
        if (tL_chatBannedRights3.send_plain) {
            tL_chatBannedRights4.send_plain = true;
        }
        if (tL_chatBannedRights3.send_reactions) {
            tL_chatBannedRights4.send_reactions = true;
        }
        d97.m5125s1(this.f40343a);
        this.f89615Z1 = new y93(this, 0, arrayList2);
        this.f89616a2 = new y93(this, 1, arrayList2);
        this.f89617b2 = new y93(this, 3, arrayList2);
        boolean z2 = arrayList2.size() == 1;
        this.f89632q2 = z2;
        this.f89614Y1 = ha2.m10385p0(chat);
        if (chat.linked_community_id != 0) {
            this.f89606Q1 = d97.m5125s1(this.f40343a).m5212M0(Long.valueOf(chat.linked_community_id));
        }
        byte b2 = 2;
        if (ha2.m10401y(2, this.f89606Q1) && ha2.m10401y(27, this.f89606Q1) && z2) {
            long m11596d = ib3.m11596d((TLObject) arrayList2.get(0));
            this.f89623h2 = m11596d;
            d97 m5125s1 = d97.m5125s1(this.f40343a);
            long j2 = this.f89606Q1.f50260id;
            s93 s93Var = new s93(this, b);
            TL_communities.TL_communities_getParticipantJoinedChats tL_communities_getParticipantJoinedChats = new TL_communities.TL_communities_getParticipantJoinedChats();
            tL_communities_getParticipantJoinedChats.community = m5125s1.m5332h1(j2);
            tL_communities_getParticipantJoinedChats.participant = m5125s1.m5344j1(m11596d);
            m5125s1.getConnectionsManager().sendRequestTyped(tL_communities_getParticipantJoinedChats, new ExecutorC1125oc((byte) 0), new r67(m5125s1, s93Var, b2));
        }
        if (ha2.m10398w(2, chat)) {
            this.f89619d2 = new boolean[arrayList2.size()];
            int i4 = 0;
            while (i4 < arrayList2.size()) {
                TLRPC.ChannelParticipant channelParticipant = i4 < channelParticipantArr.length ? channelParticipantArr[i4] : null;
                if ((chat.creator || (!(channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !(channelParticipant instanceof TLRPC.TL_channelParticipantCreator))) && (!(channelParticipant instanceof TLRPC.TL_channelParticipantBanned) || (tL_chatBannedRights2 = channelParticipant.banned_rights) == null || !tL_chatBannedRights2.view_messages)) {
                    this.f89619d2[i4] = true;
                }
                i4++;
            }
            this.f89620e2 = new boolean[arrayList2.size()];
            TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f89628m2;
            if (!tL_chatBannedRights5.send_messages || !tL_chatBannedRights5.send_media || !tL_chatBannedRights5.send_stickers || !tL_chatBannedRights5.send_gifs || !tL_chatBannedRights5.send_games || !tL_chatBannedRights5.send_inline || !tL_chatBannedRights5.embed_links || !tL_chatBannedRights5.send_polls || !tL_chatBannedRights5.send_reactions || !tL_chatBannedRights5.change_info || !tL_chatBannedRights5.invite_users || !tL_chatBannedRights5.pin_messages || ((!tL_chatBannedRights5.manage_topics && this.f89607R1) || !tL_chatBannedRights5.send_photos || !tL_chatBannedRights5.send_videos || !tL_chatBannedRights5.send_roundvideos || !tL_chatBannedRights5.send_audios || !tL_chatBannedRights5.send_voices || !tL_chatBannedRights5.send_docs || !tL_chatBannedRights5.send_plain)) {
                int i5 = 0;
                while (i5 < arrayList2.size()) {
                    TLRPC.ChannelParticipant channelParticipant2 = i5 < channelParticipantArr.length ? channelParticipantArr[i5] : null;
                    if (!(arrayList2.get(i5) instanceof TLRPC.Chat)) {
                        if ((channelParticipant2 instanceof TLRPC.TL_channelParticipantBanned) && (tL_chatBannedRights = channelParticipant2.banned_rights) != null) {
                            TLRPC.TL_chatBannedRights tL_chatBannedRights6 = this.f89628m2;
                            if (!tL_chatBannedRights.send_stickers) {
                            }
                            if (!tL_chatBannedRights.send_gifs) {
                            }
                            if (!tL_chatBannedRights.send_games) {
                            }
                            if (!tL_chatBannedRights.send_inline) {
                            }
                            if (!tL_chatBannedRights.embed_links) {
                                if (!tL_chatBannedRights.send_plain) {
                                    if (!tL_chatBannedRights6.embed_links) {
                                    }
                                }
                            }
                            if (!tL_chatBannedRights.send_polls) {
                            }
                            if (!tL_chatBannedRights.send_reactions) {
                            }
                            if (!tL_chatBannedRights.change_info) {
                            }
                            if (!tL_chatBannedRights.invite_users) {
                            }
                            if (!tL_chatBannedRights.pin_messages) {
                            }
                            if (!tL_chatBannedRights.manage_topics) {
                                if (!tL_chatBannedRights6.manage_topics) {
                                }
                            }
                            if (!tL_chatBannedRights.send_photos) {
                            }
                            if (!tL_chatBannedRights.send_videos) {
                            }
                            if (!tL_chatBannedRights.send_roundvideos) {
                            }
                            if (!tL_chatBannedRights.send_audios) {
                            }
                            if (!tL_chatBannedRights.send_voices) {
                            }
                            if (!tL_chatBannedRights.send_docs) {
                            }
                            if (!tL_chatBannedRights.send_plain) {
                                if (tL_chatBannedRights6.send_plain) {
                                }
                            }
                        }
                        if (this.f89619d2[i5]) {
                            this.f89620e2[i5] = true;
                            this.f89621f2 = true;
                        }
                    }
                    i5++;
                }
            }
            this.f89630o2 = (ArrayList) DesugarArrays.stream(channelParticipantArr).map(new y00((byte) 5)).collect(Collectors.toCollection(new wi1((byte) 0)));
            y93 y93Var = new y93(this, 2, arrayList2);
            this.f89618c2 = y93Var;
            boolean[] zArr = this.f89619d2;
            if (y93Var.f86477g != 0) {
                y93Var.f86475e = zArr;
                y93Var.m31402h();
                y93Var.m31403i();
            }
        } else {
            this.f89618c2 = new y93(this, 2, new ArrayList(0));
        }
        this.f89604O1.mo21494O(false);
        this.f43466k1.setTitle(mo703E0());
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, this.f43469n1.getClassGuid(), true, new s93(this, (byte) 0), this.f40306H0);
        this.f89604O1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        boolean[] zArr;
        if (this.f89633r2) {
            return this.f89635t2 ? s76.m24195M0(2131751481, null) : this.f89636u2 ? s76.m24195M0(2131751463, null) : s76.m24183G(1, "DeleteReactionOptionsTitle", new Object[0]);
        }
        int[] iArr = new int[1];
        ArrayList arrayList = this.f89608S1;
        iArr[0] = arrayList != null ? arrayList.size() : 0;
        int[] iArr2 = this.f89625j2;
        if (iArr2 != null && this.f89627l2) {
            if (!this.f89632q2) {
                int i = 0;
                while (true) {
                    y93 y93Var = this.f89616a2;
                    if (i >= y93Var.f86477g) {
                        break;
                    }
                    if (y93Var.f86474d[i] && ((zArr = y93Var.f86475e) == null || zArr[i])) {
                        iArr[0] = iArr[0] + this.f89625j2[i];
                    }
                    i++;
                }
            } else if (this.f89635t2) {
                for (int i2 : iArr2) {
                    iArr[0] = iArr[0] + i2;
                }
            }
        }
        return s76.m24183G(iArr[0], "DeleteOptionsTitle", new Object[0]);
    }

    /* renamed from: T0 */
    public final boolean m32202T0() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f89628m2;
        return tL_chatBannedRights.send_photos && tL_chatBannedRights.send_videos && tL_chatBannedRights.send_stickers && tL_chatBannedRights.send_audios && tL_chatBannedRights.send_docs && tL_chatBannedRights.send_voices && tL_chatBannedRights.send_roundvideos && tL_chatBannedRights.embed_links && tL_chatBannedRights.send_polls && tL_chatBannedRights.send_reactions;
    }

    /* renamed from: U0 */
    public final void m32203U0(ArrayList arrayList, y93 y93Var) {
        boolean m31399e = y93Var.m31399e();
        int i = y93Var.f86477g;
        byte b = y93Var.f86471a;
        if (m31399e) {
            boolean m31398d = y93Var.m31398d();
            String str = y93Var.f86472b;
            if (!m31398d) {
                g4c m8319A = g4c.m8319A(b, str);
                m8319A.m8356M(y93Var.f86479i > 0);
                arrayList.add(m8319A);
                return;
            }
            int i2 = y93Var.f86479i;
            if (i2 <= 0) {
                i2 = y93Var.f86475e != null ? y93Var.f86478h : i;
            }
            String valueOf = String.valueOf(i2);
            g4c g4cVar = new g4c(36);
            g4cVar.f20493d = b;
            g4cVar.f20502m = str;
            g4cVar.f20505p = valueOf;
            g4cVar.m8356M(y93Var.f86479i > 0);
            g4cVar.f20495f = y93Var.f86476f;
            g4cVar.f20486E = new q81((Object) this, (Object) y93Var, (byte) 29);
            arrayList.add(g4cVar);
            if (y93Var.f86476f) {
                return;
            }
            for (int i3 = 0; i3 < i; i3++) {
                boolean[] zArr = y93Var.f86475e;
                if (zArr == null || zArr[i3]) {
                    TLObject tLObject = (TLObject) y93Var.f86473c.get(i3);
                    g4c g4cVar2 = new g4c(37);
                    g4cVar2.f20493d = (b << 24) | i3;
                    g4cVar2.f20489H = tLObject;
                    g4cVar2.m8356M(y93Var.f86474d[i3]);
                    g4cVar2.f20498i = 1;
                    arrayList.add(g4cVar2);
                }
            }
        }
    }

    /* renamed from: V0 */
    public final /* synthetic */ void m32204V0(TLObject tLObject, TLRPC.InputPeer inputPeer, int i, int[] iArr) {
        byte b = 1;
        if (tLObject instanceof TLRPC.TL_messages_channelMessages) {
            this.f89625j2[i] = ((TLRPC.TL_messages_channelMessages) tLObject).count - ((int) Collection.EL.stream(this.f89608S1).filter(new vi1(inputPeer, b)).count());
        }
        int i2 = iArr[0] - 1;
        iArr[0] = i2;
        if (i2 == 0) {
            this.f89626k2 = false;
            this.f89627l2 = true;
            m15929S0();
        }
    }

    /* renamed from: W0 */
    public final void m32205W0() {
        if (this.f89627l2) {
            m15929S0();
            return;
        }
        if (this.f89626k2) {
            return;
        }
        this.f89626k2 = true;
        y93 y93Var = this.f89616a2;
        int i = y93Var.f86477g;
        this.f89625j2 = new int[i];
        int[] iArr = {i};
        for (int i2 = 0; i2 < y93Var.f86477g; i2++) {
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.peer = d97.m5119l1(this.f89605P1);
            tL_messages_search.f50386q = "";
            TLRPC.InputPeer m5118k1 = d97.m5118k1((TLObject) y93Var.f86473c.get(i2));
            tL_messages_search.from_id = m5118k1;
            tL_messages_search.flags |= 1;
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_search.limit = 1;
            ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_search, new C1651vh((Object) this, (Object) m5118k1, i2, (Object) iArr, (byte) 3));
        }
    }

    /* renamed from: X0 */
    public final void m32206X0() {
        boolean z = this.f89613X1;
        y93 y93Var = this.f89618c2;
        if (z && y93Var.m31399e()) {
            this.f89637v2 = y93Var.f86479i > 0;
        }
        if (this.f89613X1 && y93Var.m31399e() && y93Var.f86479i == 0) {
            y93Var.m31400f();
        } else if (!this.f89613X1 && y93Var.m31399e()) {
            if (this.f89637v2 != (y93Var.f86479i > 0)) {
                y93Var.m31400f();
            }
        }
        if (this.f89613X1 || !y93Var.m31399e()) {
            return;
        }
        this.f89637v2 = y93Var.f86479i > 0;
    }

    @Override // p000.lu0
    /* renamed from: Y */
    public final void mo3330Y() {
        Rect rect = AbstractC1097nl.f46077Q;
        h49 h49Var = this.f43465j1;
        rect.set(0, 0, h49Var.getMeasuredWidth(), h49Var.getMeasuredHeight() - AbstractC1097nl.m16645M(34.0f));
        h49Var.setClipBounds(rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Y0 */
    public final void m32207Y0(boolean z) {
        final byte b;
        final byte b2;
        boolean[] zArr;
        TL_communities.ParticipantJoinedChats participantJoinedChats;
        int i;
        boolean z2;
        String str;
        long j = this.f89623h2;
        boolean z3 = true;
        byte b3 = 0;
        if (z && this.f89622g2 && (participantJoinedChats = this.f89624i2) != null && !participantJoinedChats.creator_chat_ids.isEmpty()) {
            Context context = getContext();
            ckb ckbVar = this.f40306H0;
            int i2 = this.f40343a;
            ArrayList<Long> arrayList = this.f89624i2.creator_chat_ids;
            u93 u93Var = new u93(this, (byte) 6);
            t93 t93Var = new t93(this, b3);
            Pattern pattern = AbstractC1579tj.f70610a;
            LinearLayout m26549i = ug9.m26549i(context, 1);
            DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, context);
            String m24195M0 = s76.m24195M0(2131751913, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24183G(arrayList.size(), "CommunityBanWarningMessage", ib3.m11610r(i2, j)));
            alertDialog$Builder.m18800j(s76.m24195M0(2131753714, null), new C1039m0(t93Var, (byte) 12));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            alertDialog$Builder.m18804n(m26549i);
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Long l = arrayList.get(i3);
                i3++;
                Long l2 = l;
                DialogC1536sd[] dialogC1536sdArr2 = dialogC1536sdArr;
                long longValue = l2.longValue();
                TLRPC.Chat m5212M0 = d97.m5125s1(i2).m5212M0(l2);
                TLRPC.ChatFull m5218N0 = d97.m5125s1(i2).m5218N0(longValue);
                if (m5212M0 == null) {
                    dialogC1536sdArr = dialogC1536sdArr2;
                } else {
                    DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                    z41 z41Var = new z41(ckbVar, context, z3);
                    ((TextView) z41Var.f89021c).setText(ib3.m11604l(m5212M0));
                    TextView textView = (TextView) z41Var.f89022d;
                    if (m5218N0 != null) {
                        i = size;
                        z2 = 0;
                        str = s76.m24183G(m5218N0.participants_count, "Members", new Object[0]);
                    } else {
                        i = size;
                        z2 = 0;
                        str = null;
                    }
                    textView.setText(str);
                    ((qb0) z41Var.f89020b).m22579g(m5212M0, new e90(m5212M0));
                    z41Var.setBackground(gkb.m9556M0(z2));
                    dialogC1536sdArr = dialogC1536sdArr2;
                    z41Var.setOnClickListener(new ViewOnClickListenerC1092ng(dialogC1536sdArr, u93Var, longValue, (byte) 0));
                    m26549i.addView(z41Var, ame.m1248o(-1, -2));
                    dialogC1536sd = dialogC1536sd2;
                    size = i;
                    b3 = z2;
                    z3 = true;
                }
            }
            DialogC1536sd dialogC1536sd3 = dialogC1536sd;
            dialogC1536sdArr[b3] = dialogC1536sd3;
            dialogC1536sd3.show();
            TextView textView2 = (TextView) dialogC1536sd3.m24536f(-1);
            if (textView2 != null) {
                elb.m6694W(textView2, gkb.f24053q7, null);
                return;
            }
            return;
        }
        dismiss();
        Runnable runnable = this.f89612W1;
        if (runnable != null) {
            runnable.run();
        }
        y93 y93Var = this.f89615Z1;
        int i4 = y93Var.f86479i;
        String m24183G = i4 > 0 ? s76.m24183G(i4, "UsersReported", new Object[0]) : "";
        y93 y93Var2 = this.f89618c2;
        if (y93Var2.f86479i > 0) {
            if (!TextUtils.isEmpty(m24183G)) {
                m24183G = m24183G.concat("\n");
            }
            boolean z4 = this.f89613X1;
            int i5 = y93Var2.f86479i;
            m24183G = z4 ? m24183G.concat(s76.m24183G(i5, "UsersRestricted", new Object[0])) : m24183G.concat(s76.m24183G(i5, "UsersBanned", new Object[0]));
        }
        boolean z5 = this.f89633r2;
        boolean z6 = z5 && !this.f89635t2;
        int i6 = y93Var2.f86479i > 0 ? R.raw.ic_admin : R.raw.contact_check;
        boolean isEmpty = TextUtils.isEmpty(m24183G);
        AbstractC1227e abstractC1227e = this.f43469n1;
        if (isEmpty) {
            op2.m17888u(null, z6 ? 2131746056 : 2131748204, a01.m10b0(abstractC1227e), i6, 36);
        } else {
            a01.m10b0(abstractC1227e).m23I(i6, s76.m24195M0(z6 ? 2131746056 : 2131748204, null), m24183G).mo22340j();
        }
        if (j == 0 || !this.f89622g2) {
            b = 0;
        } else {
            d97 m5125s1 = d97.m5125s1(this.f40343a);
            long j2 = this.f89606Q1.f50260id;
            b = 0;
            nm0 nm0Var = new nm0(b);
            TL_communities.TL_communities_toggleParticipantBanned tL_communities_toggleParticipantBanned = new TL_communities.TL_communities_toggleParticipantBanned();
            tL_communities_toggleParticipantBanned.community = m5125s1.m5332h1(j2);
            tL_communities_toggleParticipantBanned.participant = m5125s1.m5344j1(j);
            tL_communities_toggleParticipantBanned.unban = false;
            m5125s1.getConnectionsManager().sendRequestTyped(tL_communities_toggleParticipantBanned, new ExecutorC1125oc((byte) 0), new C1037lz(m5125s1, j2, nm0Var));
        }
        ArrayList arrayList2 = this.f89608S1;
        ArrayList arrayList3 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: v93

            /* renamed from: b */
            public final /* synthetic */ z93 f75511b;

            {
                this.f75511b = this;
            }

            public final /* synthetic */ Predicate and(Predicate predicate) {
                byte b4 = b;
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                byte b4 = b;
                return Predicate$CC.$default$negate(this);
            }

            /* renamed from: or */
            public final /* synthetic */ Predicate m27382or(Predicate predicate) {
                byte b4 = b;
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                byte b4 = b;
                z93 z93Var = this.f75511b;
                w07 w07Var = (w07) obj;
                switch (b4) {
                    case 0:
                        long j3 = z93Var.f89609T1;
                        TLRPC.Peer peer = w07Var.f78764k.peer_id;
                        if ((peer != null && peer.chat_id != (-j3)) || j3 == 0) {
                            break;
                        }
                        break;
                    case 1:
                        TLRPC.Peer peer2 = w07Var.f78764k.peer_id;
                        if (peer2 != null) {
                            long j4 = peer2.chat_id;
                            long j5 = z93Var.f89609T1;
                            if (j4 == (-j5) && j5 != 0) {
                                break;
                            }
                        }
                        break;
                    default:
                        TLRPC.Peer peer3 = w07Var.f78764k.peer_id;
                        if (peer3 != null && peer3.chat_id != (-z93Var.f89609T1)) {
                            break;
                        }
                        break;
                }
                return true;
            }
        }).map(new y00((byte) 4)).collect(Collectors.toCollection(new wi1(b)));
        final byte b4 = 1;
        ArrayList arrayList4 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: v93

            /* renamed from: b */
            public final /* synthetic */ z93 f75511b;

            {
                this.f75511b = this;
            }

            public final /* synthetic */ Predicate and(Predicate predicate) {
                byte b42 = b4;
                return Predicate$CC.$default$and(this, predicate);
            }

            public final /* synthetic */ Predicate negate() {
                byte b42 = b4;
                return Predicate$CC.$default$negate(this);
            }

            /* renamed from: or */
            public final /* synthetic */ Predicate m27382or(Predicate predicate) {
                byte b42 = b4;
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                byte b42 = b4;
                z93 z93Var = this.f75511b;
                w07 w07Var = (w07) obj;
                switch (b42) {
                    case 0:
                        long j3 = z93Var.f89609T1;
                        TLRPC.Peer peer = w07Var.f78764k.peer_id;
                        if ((peer != null && peer.chat_id != (-j3)) || j3 == 0) {
                            break;
                        }
                        break;
                    case 1:
                        TLRPC.Peer peer2 = w07Var.f78764k.peer_id;
                        if (peer2 != null) {
                            long j4 = peer2.chat_id;
                            long j5 = z93Var.f89609T1;
                            if (j4 == (-j5) && j5 != 0) {
                                break;
                            }
                        }
                        break;
                    default:
                        TLRPC.Peer peer3 = w07Var.f78764k.peer_id;
                        if (peer3 != null && peer3.chat_id != (-z93Var.f89609T1)) {
                            break;
                        }
                        break;
                }
                return true;
            }
        }).map(new y00((byte) 4)).collect(Collectors.toCollection(new wi1((byte) 0)));
        TLRPC.Chat chat = this.f89605P1;
        y93 y93Var3 = this.f89616a2;
        if (!z5) {
            if (!arrayList3.isEmpty()) {
                d97.m5125s1(this.f40343a).m5270X(arrayList3, null, null, -chat.f50260id, this.f89610U1, false, this.f89611V1);
            }
            if (!arrayList4.isEmpty()) {
                d97.m5125s1(this.f40343a).m5270X(arrayList4, null, null, this.f89609T1, this.f89610U1, true, this.f89611V1);
            }
        } else if (!this.f89636u2) {
            y93Var3.m31396b(new qr2((Object) this, (Object) arrayList3, (Object) arrayList4, (byte) 5));
        }
        y93Var2.m31397c(new u93(this, (byte) 3));
        int i7 = 0;
        while (true) {
            b2 = 2;
            if (i7 >= y93Var.f86477g) {
                break;
            }
            if (y93Var.f86474d[i7] && ((zArr = y93Var.f86475e) == null || zArr[i7])) {
                TLObject tLObject = (TLObject) y93Var.f86473c.get(i7);
                ArrayList<Integer> arrayList5 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: v93

                    /* renamed from: b */
                    public final /* synthetic */ z93 f75511b;

                    {
                        this.f75511b = this;
                    }

                    public final /* synthetic */ Predicate and(Predicate predicate) {
                        byte b42 = b2;
                        return Predicate$CC.$default$and(this, predicate);
                    }

                    public final /* synthetic */ Predicate negate() {
                        byte b42 = b2;
                        return Predicate$CC.$default$negate(this);
                    }

                    /* renamed from: or */
                    public final /* synthetic */ Predicate m27382or(Predicate predicate) {
                        byte b42 = b2;
                        return Predicate$CC.$default$or(this, predicate);
                    }

                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        byte b42 = b2;
                        z93 z93Var = this.f75511b;
                        w07 w07Var = (w07) obj;
                        switch (b42) {
                            case 0:
                                long j3 = z93Var.f89609T1;
                                TLRPC.Peer peer = w07Var.f78764k.peer_id;
                                if ((peer != null && peer.chat_id != (-j3)) || j3 == 0) {
                                    break;
                                }
                                break;
                            case 1:
                                TLRPC.Peer peer2 = w07Var.f78764k.peer_id;
                                if (peer2 != null) {
                                    long j4 = peer2.chat_id;
                                    long j5 = z93Var.f89609T1;
                                    if (j4 == (-j5) && j5 != 0) {
                                        break;
                                    }
                                }
                                break;
                            default:
                                TLRPC.Peer peer3 = w07Var.f78764k.peer_id;
                                if (peer3 != null && peer3.chat_id != (-z93Var.f89609T1)) {
                                    break;
                                }
                                break;
                        }
                        return true;
                    }
                }).filter(new vi1(tLObject, b2)).map(new y00((byte) 4)).collect(Collectors.toCollection(new wi1((byte) 0)));
                if (z5 && (tLObject instanceof TLRPC.User) && arrayList5.size() == 1) {
                    TLRPC.TL_messages_reportReaction tL_messages_reportReaction = new TLRPC.TL_messages_reportReaction();
                    tL_messages_reportReaction.peer = d97.m5119l1(chat);
                    tL_messages_reportReaction.user_id = d97.m5125s1(this.f40343a).m5387q1((TLRPC.User) tLObject);
                    tL_messages_reportReaction.f50383id = arrayList5.get(0).intValue();
                    ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_reportReaction, null);
                } else {
                    TLRPC.TL_channels_reportSpam tL_channels_reportSpam = new TLRPC.TL_channels_reportSpam();
                    tL_channels_reportSpam.channel = d97.m5116i1(chat);
                    if (tLObject instanceof TLRPC.User) {
                        tL_channels_reportSpam.participant = d97.m5120n1((TLRPC.User) tLObject);
                    } else if (tLObject instanceof TLRPC.Chat) {
                        tL_channels_reportSpam.participant = d97.m5119l1((TLRPC.Chat) tLObject);
                    }
                    tL_channels_reportSpam.f50309id = arrayList5;
                    ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_channels_reportSpam, null);
                }
            }
            i7++;
        }
        if (this.f89632q2) {
            y93Var3.m31396b(new u93(this, (byte) 0));
        } else {
            y93Var3.m31397c(new u93(this, (byte) 1));
            this.f89617b2.m31397c(new u93(this, b2));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        SharedPreferences.Editor edit = d97.m5125s1(this.f40343a).f11894a4.edit();
        edit.putBoolean("delete_report", this.f89615Z1.m31395a());
        edit.putBoolean("delete_deleteAll", this.f89616a2.m31395a());
        edit.putBoolean("delete_ban", !this.f89613X1 && this.f89618c2.m31395a());
        edit.apply();
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
        if (m9653w0 != this.f89639x2) {
            this.f89639x2 = m9653w0;
            m15160o0(m9653w0);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        sz0.m25307e();
    }

    @Override // p000.mv0
    /* renamed from: z0 */
    public final boolean mo15931z0(View view, float f, float f2) {
        return !(view instanceof vi2);
    }
}
