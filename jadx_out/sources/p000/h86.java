package p000;

import android.content.Context;
import android.media.AudioManager;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h86 implements tm7 {

    /* renamed from: Q */
    public static h86 f26159Q;

    /* renamed from: H */
    public int f26160H;

    /* renamed from: I */
    public volatile boolean f26161I;

    /* renamed from: J */
    public volatile boolean f26162J;

    /* renamed from: L */
    public boolean f26164L;

    /* renamed from: M */
    public Runnable f26165M;

    /* renamed from: N */
    public Runnable f26166N;

    /* renamed from: O */
    public ArrayList f26167O;

    /* renamed from: P */
    public ArrayList f26168P;

    /* renamed from: a */
    public final TL_stories.StoryItem f26169a;

    /* renamed from: b */
    public final long f26170b;

    /* renamed from: c */
    public final int f26171c;

    /* renamed from: d */
    public final Context f26172d;

    /* renamed from: e */
    public final int f26173e;

    /* renamed from: f */
    public final ysb f26174f;

    /* renamed from: h */
    public final boolean f26175h;

    /* renamed from: n */
    public boolean f26176n;

    /* renamed from: s */
    public rpb f26178s;

    /* renamed from: x */
    public boolean f26180x;

    /* renamed from: y */
    public upb f26181y;

    /* renamed from: r */
    public boolean f26177r = false;

    /* renamed from: w */
    public boolean f26179w = false;

    /* renamed from: K */
    public float f26163K = 1.0f;

    public h86(Context context, int i, TL_stories.StoryItem storyItem, long j, int i2, boolean z, ysb ysbVar, boolean z2) {
        this.f26172d = context;
        this.f26173e = i;
        this.f26174f = ysbVar;
        this.f26169a = storyItem;
        this.f26170b = j;
        this.f26171c = i2;
        this.f26175h = z;
        this.f26176n = z2;
        u94.m28727b("[LivePlayer] setup to call " + ysbVar.f90765id);
        xm7.m32092f(i).m32094a(this, xm7.f86813x2);
    }

    /* renamed from: g */
    public static h86 m10224g(Context context, int i, TL_stories.StoryItem storyItem, long j, int i2, boolean z, ysb ysbVar, boolean z2, boolean z3) {
        h86 jo9Var;
        if (!z || z2) {
            jo9Var = new jo9(context, i, storyItem, j, i2, z, ysbVar, z2, z3);
        } else {
            jo9Var = new po9(context, i, storyItem, j, i2, true, ysbVar, false);
            po9.f59898c0.add(jo9Var);
            AudioManager audioManager = (AudioManager) context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            audioManager.setMode(0);
            audioManager.setBluetoothScoOn(false);
        }
        jo9Var.mo10245n();
        return jo9Var;
    }

    /* renamed from: A */
    public final void m10225A() {
        this.f26165M = null;
        if (this.f26179w) {
            return;
        }
        mo10257z(AbstractApplicationC1159a.m19115n());
        fwd fwdVar = new fwd();
        fwdVar.call = this.f26174f;
        int i = this.f26160H;
        fwdVar.sources.add(Integer.valueOf(i));
        ConnectionsManager.getInstance(this.f26173e).sendRequest(fwdVar, new g86(this, i, (byte) 0));
    }

    /* renamed from: B */
    public final void m10226B() {
        this.f26166N = null;
        if (this.f26179w) {
            return;
        }
        swd swdVar = new swd();
        swdVar.call = this.f26174f;
        ConnectionsManager.getInstance(this.f26173e).sendRequest(swdVar, new e86(this, (byte) 1));
    }

    /* renamed from: C */
    public final void m10227C(boolean z) {
        if (this.f26179w || this.f26177r == z) {
            return;
        }
        if (this.f26176n && z) {
            return;
        }
        this.f26177r = z;
        xm7.m32092f(this.f26173e).m32101k(xm7.f86522G2, Long.valueOf(m10241j()));
    }

    /* renamed from: E */
    public final void m10229E(boolean z) {
        if (this.f26179w) {
            z = false;
        }
        if (this.f26164L != z) {
            this.f26164L = z;
            Runnable runnable = this.f26165M;
            if (!z) {
                if (runnable != null) {
                    AbstractC0361gm.m8955r(runnable);
                    this.f26165M = null;
                }
                Runnable runnable2 = this.f26166N;
                if (runnable2 != null) {
                    AbstractC0361gm.m8955r(runnable2);
                    this.f26166N = null;
                    return;
                }
                return;
            }
            if (runnable != null) {
                AbstractC0361gm.m8955r(runnable);
            }
            f86 f86Var = new f86(this, (byte) 1);
            this.f26165M = f86Var;
            AbstractC0361gm.m8914i3(f86Var, 4000L);
            Runnable runnable3 = this.f26166N;
            if (runnable3 != null) {
                AbstractC0361gm.m8955r(runnable3);
            }
            f86 f86Var2 = new f86(this, (byte) 2);
            this.f26166N = f86Var2;
            AbstractC0361gm.m8914i3(f86Var2, m10246o() ? 5000 : 20000);
        }
    }

    /* renamed from: F */
    public final void m10230F(float f) {
        zd8 zd8Var;
        float m19086l = Utilities.m19086l(f);
        l86 l86Var = l86.f39950H;
        if (l86Var != null && l86Var.f39952b == this && (zd8Var = l86Var.f39951a) != null && zd8Var.m34046f() && l86Var.f39951a.f93196c != 0) {
            l86 l86Var2 = l86.f39950H;
            m19086l = (l86Var2 == null || !l86Var2.f39963y) ? 1.0f : 0.0f;
        }
        u94.m28727b("setVolume(" + m19086l + ")");
        if (Math.abs(m19086l - this.f26163K) >= 0.01f) {
            this.f26163K = m19086l;
            if (this.f26179w) {
                return;
            }
            mo10233a();
        }
    }

    /* renamed from: G */
    public final void m10231G() {
        dnc dncVar = new dnc();
        int i = this.f26173e;
        dncVar.peer = ra7.m25539w1(i).m25555C1(this.f26170b);
        TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
        dncVar.story = tL_storyItemDeleted;
        tL_storyItemDeleted.f52163id = this.f26171c;
        ra7.m25539w1(i).m25664S1().m28515b0(dncVar);
        m10239h();
    }

    /* renamed from: a */
    public abstract void mo10233a();

    /* renamed from: b */
    public boolean mo10234b() {
        return false;
    }

    /* renamed from: c */
    public boolean mo10235c() {
        return true;
    }

    /* renamed from: d */
    public abstract void mo10236d();

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86813x2) {
            long longValue = ((Long) objArr[0]).longValue();
            rpb rpbVar = (rpb) objArr[1];
            if (this.f26170b == longValue) {
                yce.m32809a(this.f26178s, rpbVar);
                this.f26178s = rpbVar;
                xm7.m32092f(this.f26173e).m32101k(xm7.f86522G2, Long.valueOf(rpbVar.f67000id));
            }
        }
    }

    /* renamed from: e */
    public final boolean m10237e() {
        if (this.f26178s == null || m10246o()) {
            return false;
        }
        return !this.f26178s.messages_enabled;
    }

    /* renamed from: h */
    public final void m10239h() {
        if (this.f26179w) {
            return;
        }
        this.f26179w = true;
        m10229E(false);
        int i = this.f26173e;
        xm7.m32092f(i).m32104n(this, xm7.f86813x2);
        u94.m28727b("[LivePlayer] destroyed");
        if (this.f26180x) {
            dxd dxdVar = new dxd();
            dxdVar.call = this.f26174f;
            dxdVar.source = this.f26160H;
            ConnectionsManager.getInstance(i).sendRequest(dxdVar, new e86(this, (byte) 3));
        }
        mo10251t();
        if (f26159Q == this) {
            f26159Q = null;
            xm7.m32092f(i).m32101k(xm7.f86522G2, Long.valueOf(m10241j()));
        }
    }

    /* renamed from: i */
    public final boolean m10240i(ysb ysbVar) {
        ysb ysbVar2 = this.f26174f;
        return ysbVar2 == ysbVar || ysbVar2.f90765id == ysbVar.f90765id;
    }

    /* renamed from: j */
    public final long m10241j() {
        rpb rpbVar = this.f26178s;
        if (rpbVar != null) {
            return rpbVar.f67000id;
        }
        ysb ysbVar = this.f26174f;
        if (ysbVar != null) {
            return ysbVar.f90765id;
        }
        return 0L;
    }

    /* renamed from: k */
    public final int m10242k() {
        rpb rpbVar = this.f26178s;
        return (rpbVar == null || (rpbVar.flags & 16) == 0) ? ConnectionsManager.DEFAULT_DATACENTER_ID : rpbVar.stream_dc_id;
    }

    /* renamed from: l */
    public final u6c m10243l() {
        rpb rpbVar = this.f26178s;
        if (rpbVar == null) {
            return null;
        }
        return rpbVar.default_send_as;
    }

    /* renamed from: m */
    public final long m10244m() {
        rpb rpbVar = this.f26178s;
        if (rpbVar == null) {
            return 0L;
        }
        return rpbVar.send_paid_messages_stars;
    }

    /* renamed from: n */
    public void mo10245n() {
        if (this.f26179w) {
            return;
        }
        int nextInt = (Utilities.f52008b.nextInt() & ConnectionsManager.DEFAULT_DATACENTER_ID) | 1;
        m10250s(nextInt, "{\"fingerprints\": [], \"ufrag\": \"\", \"pwd\": \"\", \"ssrc\": " + nextInt + ", \"ssrc-groups\": []}");
    }

    /* renamed from: o */
    public final boolean m10246o() {
        rpb rpbVar = this.f26178s;
        if (rpbVar != null && rpbVar.creator) {
            return true;
        }
        long j = this.f26170b;
        int i = this.f26173e;
        return j >= 0 ? sue.m27337h(i).m27344e() == j : ia2.m11670w(14, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
    }

    /* renamed from: p */
    public final boolean m10247p() {
        return !this.f26179w && this.f26177r;
    }

    /* renamed from: q */
    public boolean mo10248q() {
        return false;
    }

    /* renamed from: r */
    public boolean mo10249r() {
        return false;
    }

    /* renamed from: s */
    public final void m10250s(int i, String str) {
        this.f26160H = i;
        this.f26161I = true;
        bxd bxdVar = new bxd();
        boolean z = !this.f26176n;
        bxdVar.muted = z;
        bxdVar.video_stopped = z;
        bxdVar.call = this.f26174f;
        mmb mmbVar = new mmb();
        bxdVar.params = mmbVar;
        mmbVar.data = str;
        qub qubVar = new qub();
        bxdVar.join_as = qubVar;
        qubVar.user_id = sue.m27337h(C0381h5.m10088a(this.f26173e).f25818a).m27344e();
        ConnectionsManager.getInstance(this.f26173e).sendRequest(bxdVar, new g86(this, i, (byte) 1));
    }

    /* renamed from: t */
    public abstract void mo10251t();

    /* renamed from: x */
    public abstract void mo10255x();

    /* renamed from: y */
    public abstract void mo10256y(mmb mmbVar, boolean z);

    /* renamed from: z */
    public abstract void mo10257z(boolean z);

    /* renamed from: H */
    public void mo10232H() {
    }

    /* renamed from: f */
    public void mo10238f() {
    }

    /* renamed from: u */
    public void mo10252u() {
    }

    /* renamed from: v */
    public void mo10253v() {
    }

    /* renamed from: D */
    public void mo10228D(boolean z) {
    }

    /* renamed from: w */
    public void mo10254w(TLRPC.TL_error tL_error) {
    }
}
