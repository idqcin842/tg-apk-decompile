package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p75 implements ec8 {

    /* renamed from: e */
    public static p75 f56406e;

    /* renamed from: a */
    public ic8 f56407a;

    /* renamed from: b */
    public m75 f56408b;

    /* renamed from: c */
    public float f56409c;

    /* renamed from: d */
    public String f56410d;

    /* renamed from: a */
    public static ArrayList m21565a(long j, fa2 fa2Var) {
        s35 s35Var;
        ArrayList arrayList = fa2Var.f17842f;
        ArrayList arrayList2 = new ArrayList();
        w55 w55Var = w55.f79423o5;
        ga2 ga2Var = null;
        if (w55Var != null && (s35Var = w55Var.f79490P3) != null && s35Var.f89300b) {
            ga2Var = s35Var.f89306e;
        }
        if (ga2Var != null && m21566b(fa2Var, ga2Var, j)) {
            arrayList2.add(ga2Var);
        }
        for (int i = 0; i < arrayList.size(); i++) {
            ga2 ga2Var2 = (ga2) arrayList.get(i);
            if (ga2Var2 != ga2Var && m21566b(fa2Var, ga2Var2, j)) {
                arrayList2.add(ga2Var2);
            }
        }
        return arrayList2;
    }

    /* renamed from: b */
    public static boolean m21566b(fa2 fa2Var, ga2 ga2Var, long j) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        if (ga2Var == fa2Var.f17862z || (groupCallParticipant = ga2Var.f21799a) == null || groupCallParticipant.self) {
            return false;
        }
        long m28785C1 = w07.m28785C1(groupCallParticipant.peer);
        if (m28785C1 == j || fa2Var.f17840d.m32277f(m28785C1) == null) {
            return false;
        }
        boolean z = ga2Var.f21800b;
        TLRPC.GroupCallParticipant groupCallParticipant2 = ga2Var.f21799a;
        if ((z ? groupCallParticipant2.presentation : groupCallParticipant2.video) != null) {
            return (z ? groupCallParticipant2.presentationEndpoint : groupCallParticipant2.videoEndpoint) != null;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* renamed from: c */
    public static void m21567c() {
        ic8 ic8Var;
        p75 p75Var = f56406e;
        if (p75Var == null || (ic8Var = p75Var.f56407a) == null || !ic8Var.m11636f()) {
            return;
        }
        f75 f75Var = f75.f17548f0;
        ic8 ic8Var2 = f56406e.f56407a;
        boolean z = false;
        ?? r4 = f75Var != null ? 1 : 0;
        if (f75Var != null && f75Var.f17585r) {
            z = true;
        }
        byte b = ic8Var2.f29687c;
        if (b != 3) {
            ic8Var2.f29691g = r4;
            ic8Var2.f29692h = z;
            if (b == 2) {
                ic8Var2.f29688d = r4;
            } else {
                ic8Var2.f29687c = r4;
            }
            ic8Var2.f29686b.m27356d();
        }
    }

    /* renamed from: d */
    public static void m21568d() {
        go9.m9720o();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.groupCall == null || sharedInstance.isHangingUp()) {
            p75 p75Var = f56406e;
            if (p75Var != null) {
                f56406e = null;
                ic8 ic8Var = p75Var.f56407a;
                if (ic8Var != null) {
                    p75Var.f56407a = null;
                    ic8Var.m11638h();
                    return;
                }
                return;
            }
            return;
        }
        p75 p75Var2 = f56406e;
        if (p75Var2 == null) {
            p75Var2 = new p75();
            p75Var2.f56409c = 1.0f;
            f56406e = p75Var2;
        }
        ic8 ic8Var2 = p75Var2.f56407a;
        if (ic8Var2 == null || !ic8Var2.m11636f()) {
            f56406e.f56407a = v73.m27353c().m27359k(f56406e);
            m21567c();
        }
        p75 p75Var3 = f56406e;
        if (p75Var3.f56408b == null) {
            VoIPService sharedInstance2 = VoIPService.getSharedInstance();
            VoIPService sharedInstance3 = VoIPService.getSharedInstance();
            fa2 fa2Var = sharedInstance3 != null ? sharedInstance3.groupCall : null;
            if (sharedInstance2 != null && fa2Var != null) {
                ArrayList m21565a = m21565a(sharedInstance2.getSelfId(), fa2Var);
                int max = Math.max(1, m21565a.size());
                float[] fArr = new float[max];
                float[] fArr2 = new float[max];
                Arrays.fill(fArr2, 1.0f);
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < m21565a.size(); i++) {
                    ga2 ga2Var = (ga2) m21565a.get(i);
                    float f = ga2Var.f21801c;
                    if (f <= 0.0f) {
                        f = 0.0f;
                    }
                    fArr[i] = f;
                    boolean z = ga2Var.f21800b;
                    fArr2[i] = z ? 2.0f : 1.0f;
                    TLRPC.GroupCallParticipant groupCallParticipant = ga2Var.f21799a;
                    sb.append(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint);
                    sb.append(':');
                    sb.append(Math.round(fArr[i] * 100.0f));
                    sb.append(';');
                }
                String sb2 = sb.toString();
                if (!sb2.equals(p75Var3.f56410d)) {
                    p75Var3.f56410d = sb2;
                    p75Var3.f56409c = bpe.m3132a(fArr, fArr2, 0.45f, 2.35f, null, 0.0f).f36611a;
                }
            }
        }
        f56406e.f56407a.m11635e();
    }

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        return new m75(this, launchActivity);
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
        ((m75) view).m15337h();
        if (this.f56408b == view) {
            this.f56408b = null;
        }
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        return w55.f79423o5 != null && w55.f79424p5;
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: L */
    public final int mo6404L() {
        m75 m75Var = this.f56408b;
        return Math.round((m75Var != null ? m75Var.f41406n : this.f56409c) * 1000.0f);
    }

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        VoIPService sharedInstance2 = VoIPService.getSharedInstance();
        fa2 fa2Var = sharedInstance2 != null ? sharedInstance2.groupCall : null;
        if (sharedInstance == null || fa2Var == null || sharedInstance.isHangingUp() || fa2Var.m7304k()) {
            return false;
        }
        TLRPC.GroupCall groupCall = fa2Var.f17838b;
        return groupCall == null || !groupCall.rtmp_stream;
    }

    @Override // p000.ec8
    /* renamed from: R */
    public final boolean mo6407R() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: T */
    public final zd8 mo6408T() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: V */
    public final boolean mo6409V() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        this.f56407a = null;
        w55 w55Var = w55.f79423o5;
        if (w55Var != null && w55Var.getWindow() != null) {
            w55Var.getWindow().getDecorView().setVisibility(0);
        }
        AbstractC1097nl.m16739e3(new wh3((byte) 16));
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        boolean z = false;
        if (sharedInstance != null && sharedInstance.getVideoState(false) != 0) {
            z = true;
        }
        j61.f33226a = z;
        this.f56408b = (m75) view;
        w55 w55Var = w55.f79423o5;
        if (w55Var != null) {
            w55Var.m29314h1();
            if (w55Var.getWindow() != null) {
                w55Var.getWindow().getDecorView().setVisibility(4);
            }
        }
        m75 m75Var = this.f56408b;
        if (!m75Var.f41409w) {
            m75Var.f41409w = true;
            m75Var.f41410x = SystemClock.elapsedRealtime();
            VoIPService.getSharedInstance();
            m75Var.f41395H = j61.m13027c();
            m75Var.f41404f.m16138a();
            m75Var.m15338i(true);
            AbstractC1097nl.m16744f3(m75Var.f41397J, 250L);
        }
        f75.m7235k(view.getContext());
    }

    @Override // p000.ec8
    /* renamed from: e0 */
    public final int mo6413e0() {
        return 1000;
    }

    @Override // p000.ec8
    /* renamed from: f0 */
    public final float mo6415f0() {
        return 0.0f;
    }

    @Override // p000.ec8
    public final long getDuration() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
        j61.m13025a(i, arrayList, true);
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
        j61.f33226a = false;
        ((m75) view).m15337h();
        m75 m75Var = this.f56408b;
        if (m75Var == view) {
            this.f56409c = m75Var.f41406n;
            this.f56408b = null;
        }
        w55 w55Var = w55.f79423o5;
        if (w55Var != null) {
            if (w55Var.getWindow() != null) {
                w55Var.getWindow().getDecorView().setVisibility(0);
            }
            w55Var.m29315i1();
        }
        f75.m7235k(view.getContext());
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 10;
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // p000.ec8
    /* renamed from: p */
    public final boolean mo6425p() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: p0 */
    public final boolean mo6426p0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
        j61.m13026b(i, true);
        AbstractC1097nl.m16744f3(new wh3((byte) 16), 300L);
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: v */
    public final boolean mo6430v(boolean z, float f, rw9 rw9Var) {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: w */
    public final boolean mo6431w() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: y */
    public final void mo6432y(Rect rect) {
        rect.setEmpty();
    }

    @Override // p000.ec8
    /* renamed from: D */
    public final void mo6398D(View view) {
    }

    @Override // p000.ec8
    /* renamed from: G */
    public final void mo6401G(jc8 jc8Var) {
    }

    @Override // p000.ec8
    /* renamed from: J */
    public final void mo6403J() {
    }

    @Override // p000.ec8
    /* renamed from: M */
    public final void mo6405M(float f) {
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
    }
}
