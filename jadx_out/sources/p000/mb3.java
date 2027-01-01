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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Collection;
import p003j$.util.DesugarArrays;
import p003j$.util.function.Predicate$CC;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mb3 extends bw0 {

    /* renamed from: A2 */
    public int f43001A2;

    /* renamed from: R1 */
    public dte f43002R1;

    /* renamed from: S1 */
    public final kjb f43003S1;

    /* renamed from: T1 */
    public final kjb f43004T1;

    /* renamed from: U1 */
    public final boolean f43005U1;

    /* renamed from: V1 */
    public final ArrayList f43006V1;

    /* renamed from: W1 */
    public final long f43007W1;

    /* renamed from: X1 */
    public final int f43008X1;

    /* renamed from: Y1 */
    public final int f43009Y1;

    /* renamed from: Z1 */
    public final Runnable f43010Z1;

    /* renamed from: a2 */
    public boolean f43011a2;

    /* renamed from: b2 */
    public final boolean f43012b2;

    /* renamed from: c2 */
    public final lb3 f43013c2;

    /* renamed from: d2 */
    public final lb3 f43014d2;

    /* renamed from: e2 */
    public final lb3 f43015e2;

    /* renamed from: f2 */
    public final lb3 f43016f2;

    /* renamed from: g2 */
    public final boolean[] f43017g2;

    /* renamed from: h2 */
    public final boolean[] f43018h2;

    /* renamed from: i2 */
    public final boolean f43019i2;

    /* renamed from: j2 */
    public boolean f43020j2;

    /* renamed from: k2 */
    public final long f43021k2;

    /* renamed from: l2 */
    public svc f43022l2;

    /* renamed from: m2 */
    public int[] f43023m2;

    /* renamed from: n2 */
    public boolean f43024n2;

    /* renamed from: o2 */
    public boolean f43025o2;

    /* renamed from: p2 */
    public final TLRPC.TL_chatBannedRights f43026p2;

    /* renamed from: q2 */
    public final TLRPC.TL_chatBannedRights f43027q2;

    /* renamed from: r2 */
    public final ArrayList f43028r2;

    /* renamed from: s2 */
    public boolean f43029s2;

    /* renamed from: t2 */
    public final boolean f43030t2;

    /* renamed from: u2 */
    public final boolean f43031u2;

    /* renamed from: v2 */
    public boolean f43032v2;

    /* renamed from: w2 */
    public boolean f43033w2;

    /* renamed from: x2 */
    public boolean f43034x2;

    /* renamed from: y2 */
    public boolean f43035y2;

    /* renamed from: z2 */
    public float f43036z2;

    /* JADX WARN: Code restructure failed: missing block: B:167:0x02c1, code lost:
    
        if (r5.send_stickers == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02c9, code lost:
    
        if (r5.send_gifs == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02d1, code lost:
    
        if (r5.send_games == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02d9, code lost:
    
        if (r5.send_inline == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x02e9, code lost:
    
        if (r5.send_plain == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x02f1, code lost:
    
        if (r5.send_polls == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x02f9, code lost:
    
        if (r5.send_reactions == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0301, code lost:
    
        if (r5.change_info == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0309, code lost:
    
        if (r5.invite_users == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0311, code lost:
    
        if (r5.pin_messages == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x031d, code lost:
    
        if (r19.f43005U1 != false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0325, code lost:
    
        if (r5.send_photos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x032d, code lost:
    
        if (r5.send_videos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0335, code lost:
    
        if (r5.send_roundvideos == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x033d, code lost:
    
        if (r5.send_audios == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0345, code lost:
    
        if (r5.send_voices == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x034d, code lost:
    
        if (r5.send_docs == false) goto L234;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mb3(AbstractC1224e abstractC1224e, kjb kjbVar, ArrayList arrayList, ArrayList arrayList2, TLRPC.ChannelParticipant[] channelParticipantArr, long j, int i, int i2, boolean z, Runnable runnable) {
        super(abstractC1224e.getContext(), abstractC1224e, false, true, 2, abstractC1224e.getResourceProvider());
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        TLRPC.TL_chatBannedRights tL_chatBannedRights2;
        this.f43011a2 = false;
        this.f43024n2 = false;
        this.f43025o2 = false;
        byte b = 1;
        this.f43029s2 = true;
        this.f43032v2 = true;
        this.f43033w2 = false;
        this.f43034x2 = false;
        this.f43036z2 = 10.0f;
        m2767p0(w7e.m30895u0(w7e.f81399U6, this.f6358K0));
        this.f6550w1 = true;
        m2733E();
        this.f6529H1 = true;
        this.f43031u2 = z;
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, this.f6553z1, i3, AbstractC0361gm.m8796M(63.0f));
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setOnItemClickListener(new gb3(this, (byte) 4));
        this.f6529H1 = true;
        kb3 kb3Var = new kb3(this);
        kb3Var.f5481m = false;
        kb3Var.f20609C = false;
        kb3Var.m31607o(b03.f3708h);
        kb3Var.m31606n(350L);
        this.f6540m1.setItemAnimator(kb3Var);
        this.f6540m1.m18302z1();
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        s21Var.m26605f();
        s21Var.setText(x96.m31732M0(2131751436, null));
        s21Var.setOnClickListener(new ib3(this, (byte) 0));
        this.f6392b.addView(s21Var, zch.m33990f(48.0f, -1, 87, AbstractC0361gm.m8796M(10.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(10.0f) + this.f6429v0, AbstractC0361gm.m8796M(10.0f)));
        this.f43003S1 = kjbVar;
        this.f43005U1 = ia2.m11631c0(kjbVar);
        this.f43006V1 = arrayList;
        this.f43007W1 = j;
        this.f43008X1 = i;
        this.f43009Y1 = i2;
        this.f43010Z1 = runnable;
        TLRPC.TL_chatBannedRights tL_chatBannedRights3 = kjbVar.default_banned_rights;
        this.f43026p2 = tL_chatBannedRights3;
        TLRPC.TL_chatBannedRights tL_chatBannedRights4 = new TLRPC.TL_chatBannedRights();
        this.f43027q2 = tL_chatBannedRights4;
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
        ra7.m25539w1(this.f6389a);
        this.f43013c2 = new lb3(this, 0, arrayList2);
        this.f43014d2 = new lb3(this, 1, arrayList2);
        byte b2 = 3;
        this.f43015e2 = new lb3(this, 3, arrayList2);
        boolean z2 = arrayList2.size() == 1;
        this.f43030t2 = z2;
        this.f43012b2 = ia2.m11657p0(kjbVar);
        if (kjbVar.linked_community_id != 0) {
            this.f43004T1 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(kjbVar.linked_community_id));
        }
        if (ia2.m11673y(2, this.f43004T1) && ia2.m11673y(27, this.f43004T1) && z2) {
            long m28836d = uc3.m28836d((TLObject) arrayList2.get(0));
            this.f43021k2 = m28836d;
            ra7 m25539w1 = ra7.m25539w1(this.f6389a);
            long j2 = this.f43004T1.f37727id;
            eb3 eb3Var = new eb3(this, b);
            lhd lhdVar = new lhd();
            lhdVar.community = m25539w1.m25761j1(j2);
            lhdVar.participant = m25539w1.m25785n1(m28836d);
            m25539w1.getConnectionsManager().sendRequestTyped(lhdVar, new ExecutorC0388hc((byte) 0), new j77(m25539w1, eb3Var, b2));
        }
        if (ia2.m11670w(2, kjbVar)) {
            this.f43017g2 = new boolean[arrayList2.size()];
            int i4 = 0;
            while (i4 < arrayList2.size()) {
                TLRPC.ChannelParticipant channelParticipant = i4 < channelParticipantArr.length ? channelParticipantArr[i4] : null;
                if ((kjbVar.creator || (!(channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) && !(channelParticipant instanceof TLRPC.TL_channelParticipantCreator))) && (!(channelParticipant instanceof TLRPC.TL_channelParticipantBanned) || (tL_chatBannedRights2 = channelParticipant.banned_rights) == null || !tL_chatBannedRights2.view_messages)) {
                    this.f43017g2[i4] = true;
                }
                i4++;
            }
            this.f43018h2 = new boolean[arrayList2.size()];
            TLRPC.TL_chatBannedRights tL_chatBannedRights5 = this.f43026p2;
            if (!tL_chatBannedRights5.send_messages || !tL_chatBannedRights5.send_media || !tL_chatBannedRights5.send_stickers || !tL_chatBannedRights5.send_gifs || !tL_chatBannedRights5.send_games || !tL_chatBannedRights5.send_inline || !tL_chatBannedRights5.embed_links || !tL_chatBannedRights5.send_polls || !tL_chatBannedRights5.send_reactions || !tL_chatBannedRights5.change_info || !tL_chatBannedRights5.invite_users || !tL_chatBannedRights5.pin_messages || ((!tL_chatBannedRights5.manage_topics && this.f43005U1) || !tL_chatBannedRights5.send_photos || !tL_chatBannedRights5.send_videos || !tL_chatBannedRights5.send_roundvideos || !tL_chatBannedRights5.send_audios || !tL_chatBannedRights5.send_voices || !tL_chatBannedRights5.send_docs || !tL_chatBannedRights5.send_plain)) {
                int i5 = 0;
                while (i5 < arrayList2.size()) {
                    TLRPC.ChannelParticipant channelParticipant2 = i5 < channelParticipantArr.length ? channelParticipantArr[i5] : null;
                    if (!(arrayList2.get(i5) instanceof kjb)) {
                        if ((channelParticipant2 instanceof TLRPC.TL_channelParticipantBanned) && (tL_chatBannedRights = channelParticipant2.banned_rights) != null) {
                            TLRPC.TL_chatBannedRights tL_chatBannedRights6 = this.f43026p2;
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
                        if (this.f43017g2[i5]) {
                            this.f43018h2[i5] = true;
                            this.f43019i2 = true;
                        }
                    }
                    i5++;
                }
            }
            this.f43028r2 = (ArrayList) DesugarArrays.stream(channelParticipantArr).map(new s10((byte) 5)).collect(Collectors.toCollection(new dj1((byte) 0)));
            lb3 lb3Var = new lb3(this, 2, arrayList2);
            this.f43016f2 = lb3Var;
            boolean[] zArr = this.f43017g2;
            if (lb3Var.f40188g != 0) {
                lb3Var.f40186e = zArr;
                lb3Var.m15348h();
                lb3Var.m15349i();
            }
        } else {
            this.f43016f2 = new lb3(this, 2, new ArrayList(0));
        }
        this.f43002R1.mo5498O(false);
        this.f6541n1.setTitle(mo28F0());
    }

    @Override // p000.bw0
    /* renamed from: A0 */
    public final boolean mo2805A0(View view, float f, float f2) {
        return !(view instanceof xi2);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, this.f6544q1.getClassGuid(), true, new eb3(this, (byte) 0), this.f6358K0);
        this.f43002R1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        boolean[] zArr;
        if (this.f43031u2) {
            return this.f43033w2 ? x96.m31732M0(2131751446, null) : this.f43034x2 ? x96.m31732M0(2131751428, null) : x96.m31720G(1, "DeleteReactionOptionsTitle", new Object[0]);
        }
        int[] iArr = new int[1];
        ArrayList arrayList = this.f43006V1;
        iArr[0] = arrayList != null ? arrayList.size() : 0;
        int[] iArr2 = this.f43023m2;
        if (iArr2 != null && this.f43025o2) {
            if (!this.f43030t2) {
                int i = 0;
                while (true) {
                    lb3 lb3Var = this.f43014d2;
                    if (i >= lb3Var.f40188g) {
                        break;
                    }
                    if (lb3Var.f40185d[i] && ((zArr = lb3Var.f40186e) == null || zArr[i])) {
                        iArr[0] = iArr[0] + this.f43023m2[i];
                    }
                    i++;
                }
            } else if (this.f43033w2) {
                for (int i2 : iArr2) {
                    iArr[0] = iArr[0] + i2;
                }
            }
        }
        return x96.m31720G(iArr[0], "DeleteOptionsTitle", new Object[0]);
    }

    /* renamed from: U0 */
    public final boolean m16263U0() {
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.f43026p2;
        return tL_chatBannedRights.send_photos && tL_chatBannedRights.send_videos && tL_chatBannedRights.send_stickers && tL_chatBannedRights.send_audios && tL_chatBannedRights.send_docs && tL_chatBannedRights.send_voices && tL_chatBannedRights.send_roundvideos && tL_chatBannedRights.embed_links && tL_chatBannedRights.send_polls && tL_chatBannedRights.send_reactions;
    }

    /* renamed from: V0 */
    public final void m16264V0(ArrayList arrayList, lb3 lb3Var) {
        boolean m15345e = lb3Var.m15345e();
        int i = lb3Var.f40188g;
        byte b = lb3Var.f40182a;
        if (m15345e) {
            boolean m15344d = lb3Var.m15344d();
            String str = lb3Var.f40183b;
            if (!m15344d) {
                tre m28127A = tre.m28127A(b, str);
                m28127A.m28165N(lb3Var.f40190i > 0);
                arrayList.add(m28127A);
                return;
            }
            int i2 = lb3Var.f40190i;
            if (i2 <= 0) {
                i2 = lb3Var.f40186e != null ? lb3Var.f40189h : i;
            }
            String valueOf = String.valueOf(i2);
            tre treVar = new tre(36);
            treVar.f73111d = b;
            treVar.f73120m = str;
            treVar.f73123p = valueOf;
            treVar.m28165N(lb3Var.f40190i > 0);
            treVar.f73113f = lb3Var.f40187f;
            treVar.f73104E = new c91((Object) this, (Object) lb3Var, (byte) 29);
            arrayList.add(treVar);
            if (lb3Var.f40187f) {
                return;
            }
            for (int i3 = 0; i3 < i; i3++) {
                boolean[] zArr = lb3Var.f40186e;
                if (zArr == null || zArr[i3]) {
                    TLObject tLObject = (TLObject) lb3Var.f40184c.get(i3);
                    tre treVar2 = new tre(37);
                    treVar2.f73111d = (b << 24) | i3;
                    treVar2.f73107H = tLObject;
                    treVar2.m28165N(lb3Var.f40185d[i3]);
                    treVar2.f73116i = 1;
                    arrayList.add(treVar2);
                }
            }
        }
    }

    /* renamed from: W0 */
    public final /* synthetic */ void m16265W0(TLObject tLObject, gub gubVar, int i, int[] iArr) {
        if (tLObject instanceof i1d) {
            this.f43023m2[i] = ((i1d) tLObject).count - ((int) Collection.EL.stream(this.f43006V1).filter(new cj1(gubVar, (byte) 2)).count());
        }
        int i2 = iArr[0] - 1;
        iArr[0] = i2;
        if (i2 == 0) {
            this.f43024n2 = false;
            this.f43025o2 = true;
            m2820T0();
        }
    }

    /* renamed from: X0 */
    public final void m16266X0() {
        if (this.f43025o2) {
            m2820T0();
            return;
        }
        if (this.f43024n2) {
            return;
        }
        this.f43024n2 = true;
        lb3 lb3Var = this.f43014d2;
        int i = lb3Var.f40188g;
        this.f43023m2 = new int[i];
        int[] iArr = {i};
        for (int i2 = 0; i2 < lb3Var.f40188g; i2++) {
            ird irdVar = new ird();
            irdVar.peer = ra7.m25531o1(this.f43003S1);
            irdVar.f31109q = "";
            gub m25534r1 = ra7.m25534r1((TLObject) lb3Var.f40184c.get(i2));
            irdVar.from_id = m25534r1;
            irdVar.flags |= 1;
            irdVar.filter = new t4c((byte) 2);
            irdVar.limit = 1;
            ConnectionsManager.getInstance(this.f6389a).sendRequest(irdVar, new C1497ri((Object) this, (Object) m25534r1, i2, (Object) iArr, (byte) 3));
        }
    }

    @Override // p000.bv0
    /* renamed from: Y */
    public final void mo2748Y() {
        Rect rect = AbstractC0361gm.f23038Q;
        o59 o59Var = this.f6540m1;
        rect.set(0, 0, o59Var.getMeasuredWidth(), o59Var.getMeasuredHeight() - AbstractC0361gm.m8796M(34.0f));
        o59Var.setClipBounds(rect);
    }

    /* renamed from: Y0 */
    public final void m16267Y0() {
        boolean z = this.f43011a2;
        lb3 lb3Var = this.f43016f2;
        if (z && lb3Var.m15345e()) {
            this.f43035y2 = lb3Var.f40190i > 0;
        }
        if (this.f43011a2 && lb3Var.m15345e() && lb3Var.f40190i == 0) {
            lb3Var.m15346f();
        } else if (!this.f43011a2 && lb3Var.m15345e()) {
            if (this.f43035y2 != (lb3Var.f40190i > 0)) {
                lb3Var.m15346f();
            }
        }
        if (this.f43011a2 || !lb3Var.m15345e()) {
            return;
        }
        this.f43035y2 = lb3Var.f40190i > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Z0 */
    public final void m16268Z0(boolean z) {
        final byte b;
        final byte b2;
        boolean[] zArr;
        svc svcVar;
        int i;
        boolean z2;
        String str;
        long j = this.f43021k2;
        boolean z3 = true;
        byte b3 = 0;
        if (z && this.f43020j2 && (svcVar = this.f43022l2) != null && !svcVar.creator_chat_ids.isEmpty()) {
            Context context = getContext();
            s7e s7eVar = this.f6358K0;
            int i2 = this.f6389a;
            ArrayList<Long> arrayList = this.f43022l2.creator_chat_ids;
            gb3 gb3Var = new gb3(this, (byte) 6);
            fb3 fb3Var = new fb3(this, b3);
            Pattern pattern = AbstractC1059mk.f44233a;
            LinearLayout m14952j = kx8.m14952j(context, 1);
            DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
            String m31732M0 = x96.m31732M0(2131751878, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31720G(arrayList.size(), "CommunityBanWarningMessage", uc3.m28850r(i2, j)));
            alertDialog$Builder.m19728j(x96.m31732M0(2131753683, null), new C1002l0(fb3Var, (byte) 15));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19732n(m14952j);
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Long l = arrayList.get(i3);
                i3++;
                Long l2 = l;
                DialogC1643ve[] dialogC1643veArr2 = dialogC1643veArr;
                long longValue = l2.longValue();
                kjb m25636O0 = ra7.m25539w1(i2).m25636O0(l2);
                mjb m25642P0 = ra7.m25539w1(i2).m25642P0(longValue);
                if (m25636O0 == null) {
                    dialogC1643veArr = dialogC1643veArr2;
                } else {
                    DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                    q51 q51Var = new q51(s7eVar, context, z3);
                    ((TextView) q51Var.f61963c).setText(uc3.m28844l(m25636O0));
                    TextView textView = (TextView) q51Var.f61964d;
                    if (m25642P0 != null) {
                        i = size;
                        z2 = 0;
                        str = x96.m31720G(m25642P0.participants_count, "Members", new Object[0]);
                    } else {
                        i = size;
                        z2 = 0;
                        str = null;
                    }
                    textView.setText(str);
                    ((mc0) q51Var.f61962b).m16312g(m25636O0, new ca0(m25636O0));
                    q51Var.setBackground(w7e.m30801L0(z2));
                    dialogC1643veArr = dialogC1643veArr2;
                    q51Var.setOnClickListener(new ViewOnClickListenerC1459qh(dialogC1643veArr, gb3Var, longValue, (byte) 0));
                    m14952j.addView(q51Var, zch.m33999o(-1, -2));
                    dialogC1643ve = dialogC1643ve2;
                    size = i;
                    b3 = z2;
                    z3 = true;
                }
            }
            DialogC1643ve dialogC1643ve3 = dialogC1643ve;
            dialogC1643veArr[b3] = dialogC1643ve3;
            dialogC1643ve3.show();
            TextView textView2 = (TextView) dialogC1643ve3.m30057d(-1);
            if (textView2 != null) {
                z8e.m33887W(textView2, w7e.f81777k7, null);
                return;
            }
            return;
        }
        dismiss();
        Runnable runnable = this.f43010Z1;
        if (runnable != null) {
            runnable.run();
        }
        lb3 lb3Var = this.f43013c2;
        int i4 = lb3Var.f40190i;
        String m31720G = i4 > 0 ? x96.m31720G(i4, "UsersReported", new Object[0]) : "";
        lb3 lb3Var2 = this.f43016f2;
        if (lb3Var2.f40190i > 0) {
            if (!TextUtils.isEmpty(m31720G)) {
                m31720G = m31720G.concat("\n");
            }
            boolean z4 = this.f43011a2;
            int i5 = lb3Var2.f40190i;
            m31720G = z4 ? m31720G.concat(x96.m31720G(i5, "UsersRestricted", new Object[0])) : m31720G.concat(x96.m31720G(i5, "UsersBanned", new Object[0]));
        }
        boolean z5 = this.f43031u2;
        boolean z6 = z5 && !this.f43033w2;
        int i6 = lb3Var2.f40190i > 0 ? R.raw.ic_admin : R.raw.contact_check;
        boolean isEmpty = TextUtils.isEmpty(m31720G);
        AbstractC1224e abstractC1224e = this.f6544q1;
        if (isEmpty) {
            pp2.m23215u(null, z6 ? 2131745945 : 2131748094, q01.m24279b0(abstractC1224e), i6, 36);
        } else {
            q01.m24279b0(abstractC1224e).m24292I(i6, x96.m31732M0(z6 ? 2131745945 : 2131748094, null), m31720G).mo11281j();
        }
        if (j == 0 || !this.f43020j2) {
            b = 0;
        } else {
            ra7 m25539w1 = ra7.m25539w1(this.f6389a);
            long j2 = this.f43004T1.f37727id;
            b = 0;
            jn0 jn0Var = new jn0(b);
            phd phdVar = new phd();
            phdVar.community = m25539w1.m25761j1(j2);
            phdVar.participant = m25539w1.m25785n1(j);
            phdVar.unban = false;
            m25539w1.getConnectionsManager().sendRequestTyped(phdVar, new ExecutorC0388hc((byte) 0), new g00(m25539w1, j2, jn0Var));
        }
        ArrayList arrayList2 = this.f43006V1;
        ArrayList arrayList3 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: hb3

            /* renamed from: b */
            public final /* synthetic */ mb3 f26394b;

            {
                this.f26394b = this;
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
            public final /* synthetic */ Predicate m10315or(Predicate predicate) {
                byte b4 = b;
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                byte b4 = b;
                mb3 mb3Var = this.f26394b;
                h27 h27Var = (h27) obj;
                switch (b4) {
                    case 0:
                        long j3 = mb3Var.f43007W1;
                        u6c u6cVar = h27Var.f25345k.peer_id;
                        if ((u6cVar != null && u6cVar.chat_id != (-j3)) || j3 == 0) {
                            break;
                        }
                        break;
                    case 1:
                        u6c u6cVar2 = h27Var.f25345k.peer_id;
                        if (u6cVar2 != null) {
                            long j4 = u6cVar2.chat_id;
                            long j5 = mb3Var.f43007W1;
                            if (j4 == (-j5) && j5 != 0) {
                                break;
                            }
                        }
                        break;
                    default:
                        u6c u6cVar3 = h27Var.f25345k.peer_id;
                        if (u6cVar3 != null && u6cVar3.chat_id != (-mb3Var.f43007W1)) {
                            break;
                        }
                        break;
                }
                return true;
            }
        }).map(new s10((byte) 4)).collect(Collectors.toCollection(new dj1(b)));
        final byte b4 = 1;
        ArrayList arrayList4 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: hb3

            /* renamed from: b */
            public final /* synthetic */ mb3 f26394b;

            {
                this.f26394b = this;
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
            public final /* synthetic */ Predicate m10315or(Predicate predicate) {
                byte b42 = b4;
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                byte b42 = b4;
                mb3 mb3Var = this.f26394b;
                h27 h27Var = (h27) obj;
                switch (b42) {
                    case 0:
                        long j3 = mb3Var.f43007W1;
                        u6c u6cVar = h27Var.f25345k.peer_id;
                        if ((u6cVar != null && u6cVar.chat_id != (-j3)) || j3 == 0) {
                            break;
                        }
                        break;
                    case 1:
                        u6c u6cVar2 = h27Var.f25345k.peer_id;
                        if (u6cVar2 != null) {
                            long j4 = u6cVar2.chat_id;
                            long j5 = mb3Var.f43007W1;
                            if (j4 == (-j5) && j5 != 0) {
                                break;
                            }
                        }
                        break;
                    default:
                        u6c u6cVar3 = h27Var.f25345k.peer_id;
                        if (u6cVar3 != null && u6cVar3.chat_id != (-mb3Var.f43007W1)) {
                            break;
                        }
                        break;
                }
                return true;
            }
        }).map(new s10((byte) 4)).collect(Collectors.toCollection(new dj1((byte) 0)));
        kjb kjbVar = this.f43003S1;
        lb3 lb3Var3 = this.f43014d2;
        if (!z5) {
            if (!arrayList3.isEmpty()) {
                ra7.m25539w1(this.f6389a).m25689X(arrayList3, null, null, -kjbVar.f37727id, this.f43008X1, false, this.f43009Y1);
            }
            if (!arrayList4.isEmpty()) {
                ra7.m25539w1(this.f6389a).m25689X(arrayList4, null, null, this.f43007W1, this.f43008X1, true, this.f43009Y1);
            }
        } else if (!this.f43034x2) {
            lb3Var3.m15342b(new tr2((Object) this, (Object) arrayList3, (Object) arrayList4, (byte) 5));
        }
        lb3Var2.m15343c(new gb3(this, (byte) 3));
        int i7 = 0;
        while (true) {
            b2 = 2;
            if (i7 >= lb3Var.f40188g) {
                break;
            }
            if (lb3Var.f40185d[i7] && ((zArr = lb3Var.f40186e) == null || zArr[i7])) {
                TLObject tLObject = (TLObject) lb3Var.f40184c.get(i7);
                if (z5) {
                    int size2 = arrayList3.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj = arrayList3.get(i8);
                        i8++;
                        int intValue = ((Integer) obj).intValue();
                        tqd tqdVar = new tqd();
                        tqdVar.peer = ra7.m25531o1(kjbVar);
                        tqdVar.f72980id = intValue;
                        tqdVar.reaction_peer = ra7.m25534r1(tLObject);
                        ConnectionsManager.getInstance(this.f6389a).sendRequest(tqdVar, null);
                    }
                } else {
                    ArrayList<Integer> arrayList5 = (ArrayList) Collection.EL.stream(arrayList2).filter(new Predicate(this) { // from class: hb3

                        /* renamed from: b */
                        public final /* synthetic */ mb3 f26394b;

                        {
                            this.f26394b = this;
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
                        public final /* synthetic */ Predicate m10315or(Predicate predicate) {
                            byte b42 = b2;
                            return Predicate$CC.$default$or(this, predicate);
                        }

                        @Override // java.util.function.Predicate
                        public final boolean test(Object obj2) {
                            byte b42 = b2;
                            mb3 mb3Var = this.f26394b;
                            h27 h27Var = (h27) obj2;
                            switch (b42) {
                                case 0:
                                    long j3 = mb3Var.f43007W1;
                                    u6c u6cVar = h27Var.f25345k.peer_id;
                                    if ((u6cVar != null && u6cVar.chat_id != (-j3)) || j3 == 0) {
                                        break;
                                    }
                                    break;
                                case 1:
                                    u6c u6cVar2 = h27Var.f25345k.peer_id;
                                    if (u6cVar2 != null) {
                                        long j4 = u6cVar2.chat_id;
                                        long j5 = mb3Var.f43007W1;
                                        if (j4 == (-j5) && j5 != 0) {
                                            break;
                                        }
                                    }
                                    break;
                                default:
                                    u6c u6cVar3 = h27Var.f25345k.peer_id;
                                    if (u6cVar3 != null && u6cVar3.chat_id != (-mb3Var.f43007W1)) {
                                        break;
                                    }
                                    break;
                            }
                            return true;
                        }
                    }).filter(new cj1(tLObject, (byte) 1)).map(new s10((byte) 4)).collect(Collectors.toCollection(new dj1((byte) 0)));
                    cgd cgdVar = new cgd();
                    cgdVar.f8455id = new ArrayList<>();
                    cgdVar.channel = ra7.m25526k1(kjbVar);
                    if (tLObject instanceof ioc) {
                        cgdVar.participant = ra7.m25533q1((ioc) tLObject);
                    } else if (tLObject instanceof kjb) {
                        cgdVar.participant = ra7.m25531o1((kjb) tLObject);
                    }
                    cgdVar.f8455id = arrayList5;
                    ConnectionsManager.getInstance(this.f6389a).sendRequest(cgdVar, null);
                }
            }
            i7++;
        }
        if (this.f43030t2) {
            lb3Var3.m15342b(new gb3(this, (byte) 0));
        } else {
            lb3Var3.m15343c(new gb3(this, (byte) 1));
            this.f43015e2.m15343c(new gb3(this, b2));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        SharedPreferences.Editor edit = ra7.m25539w1(this.f6389a).f65492d4.edit();
        edit.putBoolean("delete_report", this.f43013c2.m15341a());
        edit.putBoolean("delete_deleteAll", this.f43014d2.m15341a());
        edit.putBoolean("delete_ban", !this.f43011a2 && this.f43016f2.m15341a());
        edit.apply();
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
        if (m30895u0 != this.f43001A2) {
            this.f43001A2 = m30895u0;
            m2767p0(m30895u0);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        j01.m12818e();
    }
}
