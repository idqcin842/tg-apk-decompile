package p000;

import android.content.Context;
import android.media.AudioManager;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class b66 implements vk7 {

    /* renamed from: N */
    public static b66 f4682N;

    /* renamed from: E */
    public int f4683E;

    /* renamed from: F */
    public volatile boolean f4684F;

    /* renamed from: G */
    public volatile boolean f4685G;

    /* renamed from: I */
    public boolean f4687I;

    /* renamed from: J */
    public Runnable f4688J;

    /* renamed from: K */
    public Runnable f4689K;

    /* renamed from: L */
    public ArrayList f4690L;

    /* renamed from: M */
    public ArrayList f4691M;

    /* renamed from: a */
    public final TL_stories.StoryItem f4692a;

    /* renamed from: b */
    public final long f4693b;

    /* renamed from: c */
    public final int f4694c;

    /* renamed from: d */
    public final Context f4695d;

    /* renamed from: e */
    public final int f4696e;

    /* renamed from: f */
    public final TLRPC.InputGroupCall f4697f;

    /* renamed from: h */
    public final boolean f4698h;

    /* renamed from: n */
    public boolean f4699n;

    /* renamed from: s */
    public TLRPC.GroupCall f4701s;

    /* renamed from: x */
    public boolean f4703x;

    /* renamed from: y */
    public TLRPC.GroupCallParticipant f4704y;

    /* renamed from: r */
    public boolean f4700r = false;

    /* renamed from: w */
    public boolean f4702w = false;

    /* renamed from: H */
    public float f4686H = 1.0f;

    public b66(Context context, int i, TL_stories.StoryItem storyItem, long j, int i2, boolean z, TLRPC.InputGroupCall inputGroupCall, boolean z2) {
        this.f4695d = context;
        this.f4696e = i;
        this.f4697f = inputGroupCall;
        this.f4692a = storyItem;
        this.f4693b = j;
        this.f4694c = i2;
        this.f4698h = z;
        this.f4699n = z2;
        f84.m7247b("[LivePlayer] setup to call " + inputGroupCall.f50282id);
        zk7.m32464f(i).m32466a(this, zk7.f90829x2);
    }

    /* renamed from: g */
    public static b66 m2307g(Context context, int i, TL_stories.StoryItem storyItem, long j, int i2, boolean z, TLRPC.InputGroupCall inputGroupCall, boolean z2, boolean z3) {
        b66 bn9Var;
        if (!z || z2) {
            bn9Var = new bn9(context, i, storyItem, j, i2, z, inputGroupCall, z2, z3);
        } else {
            bn9Var = new in9(context, i, storyItem, j, i2, true, inputGroupCall, false);
            in9.f30514Z.add(bn9Var);
            AudioManager audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            audioManager.setMode(0);
            audioManager.setBluetoothScoOn(false);
        }
        bn9Var.mo2328n();
        return bn9Var;
    }

    /* renamed from: A */
    public final void m2308A() {
        this.f4688J = null;
        if (this.f4702w) {
            return;
        }
        mo2340z(AbstractApplicationC1159a.m18186n());
        TL_phone.checkGroupCall checkgroupcall = new TL_phone.checkGroupCall();
        checkgroupcall.call = this.f4697f;
        int i = this.f4683E;
        checkgroupcall.sources.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(this.f4696e).sendRequest(checkgroupcall, new a66(this, i, (byte) 0));
    }

    /* renamed from: B */
    public final void m2309B() {
        this.f4689K = null;
        if (this.f4702w) {
            return;
        }
        TL_phone.getGroupCall getgroupcall = new TL_phone.getGroupCall();
        getgroupcall.call = this.f4697f;
        ConnectionsManager.getInstance(this.f4696e).sendRequest(getgroupcall, new y56(this, (byte) 1));
    }

    /* renamed from: C */
    public final void m2310C(boolean z) {
        if (this.f4702w || this.f4700r == z) {
            return;
        }
        if (this.f4699n && z) {
            return;
        }
        this.f4700r = z;
        zk7.m32464f(this.f4696e).m32473k(zk7.f90542G2, Long.valueOf(m2324j()));
    }

    /* renamed from: E */
    public final void m2312E(boolean z) {
        if (this.f4702w) {
            z = false;
        }
        if (this.f4687I != z) {
            this.f4687I = z;
            Runnable runnable = this.f4688J;
            if (!z) {
                if (runnable != null) {
                    AbstractC1097nl.m16800r(runnable);
                    this.f4688J = null;
                }
                Runnable runnable2 = this.f4689K;
                if (runnable2 != null) {
                    AbstractC1097nl.m16800r(runnable2);
                    this.f4689K = null;
                    return;
                }
                return;
            }
            if (runnable != null) {
                AbstractC1097nl.m16800r(runnable);
            }
            z56 z56Var = new z56(this, (byte) 1);
            this.f4688J = z56Var;
            AbstractC1097nl.m16744f3(z56Var, 4000L);
            Runnable runnable3 = this.f4689K;
            if (runnable3 != null) {
                AbstractC1097nl.m16800r(runnable3);
            }
            z56 z56Var2 = new z56(this, (byte) 2);
            this.f4689K = z56Var2;
            AbstractC1097nl.m16744f3(z56Var2, m2329o() ? 5000 : 20000);
        }
    }

    /* renamed from: F */
    public final void m2313F(float f) {
        ic8 ic8Var;
        float m18157l = Utilities.m18157l(f);
        g66 g66Var = g66.f20631E;
        if (g66Var != null && g66Var.f20633b == this && (ic8Var = g66Var.f20632a) != null && ic8Var.m11636f() && g66Var.f20632a.f29687c != 0) {
            g66 g66Var2 = g66.f20631E;
            m18157l = (g66Var2 == null || !g66Var2.f20644y) ? 1.0f : 0.0f;
        }
        f84.m7247b("setVolume(" + m18157l + ")");
        if (Math.abs(m18157l - this.f4686H) >= 0.01f) {
            this.f4686H = m18157l;
            if (this.f4702w) {
                return;
            }
            mo2316a();
        }
    }

    /* renamed from: G */
    public final void m2314G() {
        TL_stories.TL_updateStory tL_updateStory = new TL_stories.TL_updateStory();
        int i = this.f4696e;
        tL_updateStory.peer = d97.m5125s1(i).m5437y1(this.f4693b);
        TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
        tL_updateStory.story = tL_storyItemDeleted;
        tL_storyItemDeleted.f50486id = this.f4694c;
        d97.m5125s1(i).m5225O1().m21424b0(tL_updateStory);
        m2322h();
    }

    /* renamed from: a */
    public abstract void mo2316a();

    /* renamed from: b */
    public boolean mo2317b() {
        return false;
    }

    /* renamed from: c */
    public boolean mo2318c() {
        return true;
    }

    /* renamed from: d */
    public abstract void mo2319d();

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90829x2) {
            long longValue = ((Long) objArr[0]).longValue();
            TLRPC.GroupCall groupCall = (TLRPC.GroupCall) objArr[1];
            if (this.f4693b == longValue) {
                epb.m6806a(this.f4701s, groupCall);
                this.f4701s = groupCall;
                zk7.m32464f(this.f4696e).m32473k(zk7.f90542G2, Long.valueOf(groupCall.f50275id));
            }
        }
    }

    /* renamed from: e */
    public final boolean m2320e() {
        if (this.f4701s == null || m2329o()) {
            return false;
        }
        return !this.f4701s.messages_enabled;
    }

    /* renamed from: h */
    public final void m2322h() {
        if (this.f4702w) {
            return;
        }
        this.f4702w = true;
        m2312E(false);
        int i = this.f4696e;
        zk7.m32464f(i).m32476n(this, zk7.f90829x2);
        f84.m7247b("[LivePlayer] destroyed");
        if (this.f4703x) {
            TL_phone.leaveGroupCall leavegroupcall = new TL_phone.leaveGroupCall();
            leavegroupcall.call = this.f4697f;
            leavegroupcall.source = this.f4683E;
            ConnectionsManager.getInstance(i).sendRequest(leavegroupcall, new y56(this, (byte) 3));
        }
        mo2334t();
        if (f4682N == this) {
            f4682N = null;
            zk7.m32464f(i).m32473k(zk7.f90542G2, Long.valueOf(m2324j()));
        }
    }

    /* renamed from: i */
    public final boolean m2323i(TLRPC.InputGroupCall inputGroupCall) {
        TLRPC.InputGroupCall inputGroupCall2 = this.f4697f;
        return inputGroupCall2 == inputGroupCall || inputGroupCall2.f50282id == inputGroupCall.f50282id;
    }

    /* renamed from: j */
    public final long m2324j() {
        TLRPC.GroupCall groupCall = this.f4701s;
        if (groupCall != null) {
            return groupCall.f50275id;
        }
        TLRPC.InputGroupCall inputGroupCall = this.f4697f;
        if (inputGroupCall != null) {
            return inputGroupCall.f50282id;
        }
        return 0L;
    }

    /* renamed from: k */
    public final int m2325k() {
        TLRPC.GroupCall groupCall = this.f4701s;
        return (groupCall == null || (groupCall.flags & 16) == 0) ? ConnectionsManager.DEFAULT_DATACENTER_ID : groupCall.stream_dc_id;
    }

    /* renamed from: l */
    public final TLRPC.Peer m2326l() {
        TLRPC.GroupCall groupCall = this.f4701s;
        if (groupCall == null) {
            return null;
        }
        return groupCall.default_send_as;
    }

    /* renamed from: m */
    public final long m2327m() {
        TLRPC.GroupCall groupCall = this.f4701s;
        if (groupCall == null) {
            return 0L;
        }
        return groupCall.send_paid_messages_stars;
    }

    /* renamed from: n */
    public void mo2328n() {
        if (this.f4702w) {
            return;
        }
        int nextInt = (Utilities.f50152b.nextInt() & ConnectionsManager.DEFAULT_DATACENTER_ID) | 1;
        m2333s(nextInt, "{\"fingerprints\": [], \"ufrag\": \"\", \"pwd\": \"\", \"ssrc\": " + nextInt + ", \"ssrc-groups\": []}");
    }

    /* renamed from: o */
    public final boolean m2329o() {
        TLRPC.GroupCall groupCall = this.f4701s;
        if (groupCall != null && groupCall.creator) {
            return true;
        }
        long j = this.f4693b;
        int i = this.f4696e;
        return j >= 0 ? e7c.m6212h(i).m6219e() == j : ha2.m10398w(14, d97.m5125s1(i).m5212M0(Long.valueOf(-j)));
    }

    /* renamed from: p */
    public final boolean m2330p() {
        return !this.f4702w && this.f4700r;
    }

    /* renamed from: q */
    public boolean mo2331q() {
        return false;
    }

    /* renamed from: r */
    public boolean mo2332r() {
        return false;
    }

    /* renamed from: s */
    public final void m2333s(int i, String str) {
        this.f4683E = i;
        this.f4684F = true;
        TL_phone.joinGroupCall joingroupcall = new TL_phone.joinGroupCall();
        boolean z = !this.f4699n;
        joingroupcall.muted = z;
        joingroupcall.video_stopped = z;
        joingroupcall.call = this.f4697f;
        TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
        joingroupcall.params = tL_dataJSON;
        tL_dataJSON.data = str;
        TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
        joingroupcall.join_as = tL_inputPeerUser;
        tL_inputPeerUser.user_id = e7c.m6212h(C0418i5.m11387a(this.f4696e).f28967a).m6219e();
        ConnectionsManager.getInstance(this.f4696e).sendRequest(joingroupcall, new a66(this, i, (byte) 1));
    }

    /* renamed from: t */
    public abstract void mo2334t();

    /* renamed from: x */
    public abstract void mo2338x();

    /* renamed from: y */
    public abstract void mo2339y(TLRPC.TL_dataJSON tL_dataJSON, boolean z);

    /* renamed from: z */
    public abstract void mo2340z(boolean z);

    /* renamed from: H */
    public void mo2315H() {
    }

    /* renamed from: f */
    public void mo2321f() {
    }

    /* renamed from: u */
    public void mo2335u() {
    }

    /* renamed from: v */
    public void mo2336v() {
    }

    /* renamed from: D */
    public void mo2311D(boolean z) {
    }

    /* renamed from: w */
    public void mo2337w(TLRPC.TL_error tL_error) {
    }
}
