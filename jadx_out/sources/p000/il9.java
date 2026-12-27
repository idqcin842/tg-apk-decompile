package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class il9 implements ec8 {

    /* renamed from: a */
    public final ic8 f30322a = v73.m27353c().m27359k(this);

    /* renamed from: b */
    public jc8 f30323b;

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 1;
    }

    @Override // p000.ec8
    /* renamed from: L */
    public final int mo6404L() {
        return 1;
    }

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        return false;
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
        return false;
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        this.f30323b = null;
        MediaController m18040z = MediaController.m18040z();
        boolean z = this.f30322a.f29690f;
        if (m18040z.f50006I0 == this) {
            m18040z.f50006I0 = null;
            obc obcVar = m18040z.f49997F0;
            if (obcVar != null) {
                obcVar.m17422z0(null);
            }
            if (z) {
                m18040z.m18092m(true, true, false, false);
            }
        }
    }

    /* renamed from: a */
    public final void m11820a() {
        this.f30322a.m11632b();
    }

    @Override // p000.ec8
    /* renamed from: e0 */
    public final int mo6413e0() {
        return 1;
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            MediaController.m18040z().m18068U(w07Var, true);
        }
    }

    @Override // p000.ec8
    /* renamed from: f0 */
    public final float mo6415f0() {
        return 0.0f;
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
        w07 w07Var = MediaController.m18040z().f50107v0;
        long duration = getDuration();
        if (w07Var == null || duration <= 0) {
            return;
        }
        MediaController.m18040z().m18090k0(w07Var, j / duration);
    }

    @Override // p000.ec8
    public final long getDuration() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            return (long) (w07Var.m28968M0() * 1000.0d);
        }
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        return (MediaController.m18040z().f50107v0 == null || MediaController.m18040z().m18051G()) ? false : true;
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            MediaController.m18040z().m18069V(w07Var);
        }
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null) {
            return 0L;
        }
        return (long) (w07Var.m28968M0() * w07Var.f78720b0 * 1000.0d);
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        surfaceTexture.release();
    }

    @Override // p000.ec8
    /* renamed from: p */
    public final boolean mo6425p() {
        TLRPC.Message message;
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null) {
            return false;
        }
        if (!w07Var.m29057g4() && ((message = w07Var.f78764k) == null || !message.noforwards)) {
            long m28783B0 = w07.m28783B0(message);
            if (!ib3.m11586B(m28783B0) && !d97.m5125s1(w07Var.f78652K1).m5161E2(m28783B0)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.ec8
    /* renamed from: p0 */
    public final boolean mo6426p0() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        return false;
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
    /* renamed from: J */
    public final void mo6403J() {
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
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
    /* renamed from: M */
    public final void mo6405M(float f) {
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
    }
}
