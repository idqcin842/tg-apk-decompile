package p000;

import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.util.SparseLongArray;
import com.google.android.gms.tasks.OnFailureListener;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class me2 implements d23, fz4, z92, vn9, jze, z44, a54, pk6, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43665a;

    /* renamed from: b */
    public long f43666b;

    /* renamed from: c */
    public Object f43667c;

    public me2(byte b) {
        this.f43665a = b;
        switch (b) {
            case 2:
                break;
            case 3:
                this.f43667c = new Matrix();
                break;
            case 5:
                this.f43667c = DesugarCollections.synchronizedList(new ArrayList());
                break;
            case 11:
                this.f43667c = new SparseLongArray();
                break;
            default:
                this.f43666b = 0L;
                break;
        }
    }

    @Override // p000.d23
    /* renamed from: A */
    public final long mo4324A(long j, long j2) {
        return 0L;
    }

    /* renamed from: B */
    public final void m16464B(ci7 ci7Var) {
        this.f43666b++;
        Thread thread = new Thread(ci7Var);
        thread.setDaemon(true);
        thread.setName("NanoHttpd Request Processor (#" + this.f43666b + ")");
        ((List) this.f43667c).add(ci7Var);
        thread.start();
    }

    /* renamed from: C */
    public final boolean m16465C(int i) {
        if (i < 64) {
            return (this.f43666b & (1 << i)) != 0;
        }
        m16475y();
        return ((me2) this.f43667c).m16465C(i - 64);
    }

    @Override // p000.jze
    /* renamed from: C0 */
    public final void mo13078C0() {
        ((fja) this.f43667c).f18462e.execute(new m0a(this, (byte) 24));
    }

    @Override // p000.d23
    /* renamed from: D */
    public final long mo4325D(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // p000.d23
    /* renamed from: E */
    public final h19 mo4326E(long j) {
        return new h19(((ff2) this.f43667c).f18202c[(int) j], r6.f18201b[r7], null);
    }

    /* renamed from: F */
    public final void m16466F(int i, boolean z) {
        if (i >= 64) {
            m16475y();
            ((me2) this.f43667c).m16466F(i - 64, z);
            return;
        }
        long j = this.f43666b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.f43666b = (j & j2) | ((j & (~j2)) << 1);
        if (z) {
            m16469K(i);
        } else {
            m16471a(i);
        }
        if (z2 || ((me2) this.f43667c) != null) {
            m16475y();
            ((me2) this.f43667c).m16466F(0, z2);
        }
    }

    @Override // p000.fz4
    /* renamed from: G */
    public final long mo7534G() {
        return this.f43666b;
    }

    /* renamed from: H */
    public final boolean m16467H(int i) {
        if (i >= 64) {
            m16475y();
            return ((me2) this.f43667c).m16467H(i - 64);
        }
        long j = 1 << i;
        long j2 = this.f43666b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.f43666b = j3;
        long j4 = j - 1;
        this.f43666b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        me2 me2Var = (me2) this.f43667c;
        if (me2Var != null) {
            if (me2Var.m16465C(0)) {
                m16469K(63);
            }
            ((me2) this.f43667c).m16467H(0);
        }
        return z;
    }

    @Override // p000.z92
    /* renamed from: I */
    public final void mo2583I(int i) {
        ProfileActivity profileActivity = (ProfileActivity) this.f43667c;
        if (i == 0) {
            if (profileActivity.getMessagesController().m25822t2(this.f43666b, profileActivity.f55706j1, null)) {
                mo2587p();
            }
            if (q01.m24277a(profileActivity)) {
                q01.m24288z(profileActivity, 4, i, profileActivity.f55446D0).mo11281j();
                return;
            }
            return;
        }
        RectF rectF = ProfileActivity.f55423o7;
        profileActivity.getNotificationsController().m31202H(this.f43666b, i, profileActivity.f55706j1);
        if (q01.m24277a(profileActivity)) {
            q01.m24288z(profileActivity, 5, i, profileActivity.f55446D0).mo11281j();
        }
        profileActivity.m21181m4();
        profileActivity.m21217y4(true);
    }

    @Override // p000.d23
    /* renamed from: I0 */
    public final boolean mo4327I0() {
        return true;
    }

    /* renamed from: J */
    public final void m16468J() {
        this.f43666b = 0L;
        me2 me2Var = (me2) this.f43667c;
        if (me2Var != null) {
            me2Var.m16468J();
        }
    }

    /* renamed from: K */
    public final void m16469K(int i) {
        if (i < 64) {
            this.f43666b |= 1 << i;
        } else {
            m16475y();
            ((me2) this.f43667c).m16469K(i - 64);
        }
    }

    /* renamed from: L */
    public final void m16470L(int i, long j) {
        SparseLongArray sparseLongArray = (SparseLongArray) this.f43667c;
        long j2 = sparseLongArray.get(i, -9223372036854775807L);
        if (j2 == -9223372036854775807L || j > j2) {
            sparseLongArray.put(i, j);
            if (j2 == -9223372036854775807L || j2 == this.f43666b) {
                String str = jwe.f35409a;
                if (sparseLongArray.size() == 0) {
                    kp5.m14732m();
                    return;
                }
                long j3 = Long.MAX_VALUE;
                for (int i2 = 0; i2 < sparseLongArray.size(); i2++) {
                    j3 = Math.min(j3, sparseLongArray.valueAt(i2));
                }
                this.f43666b = j3;
            }
        }
    }

    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        return ((a54) this.f43667c).mo219V0(i, i2);
    }

    /* renamed from: a */
    public final void m16471a(int i) {
        if (i < 64) {
            this.f43666b &= ~(1 << i);
            return;
        }
        me2 me2Var = (me2) this.f43667c;
        if (me2Var != null) {
            me2Var.m16471a(i - 64);
        }
    }

    @Override // p000.d23
    /* renamed from: b1 */
    public final long mo4328b1() {
        return 0L;
    }

    @Override // p000.z44
    /* renamed from: c */
    public final void mo11513c(int i, int i2, byte[] bArr) {
        ((i73) this.f43667c).mo11519i(bArr, i, i2, false);
    }

    @Override // p000.jze
    /* renamed from: d */
    public final void mo13094d(aze azeVar) {
        ((fja) this.f43667c).f18462e.execute(new a6a((Object) this, (Object) azeVar, (byte) 18));
    }

    @Override // p000.d23
    /* renamed from: e */
    public final long mo4329e(long j) {
        return ((ff2) this.f43667c).f18204e[(int) j] - this.f43666b;
    }

    @Override // p000.jze
    /* renamed from: f */
    public final void mo13095f(int i, int i2) {
        ((fja) this.f43667c).f18462e.execute(new RunnableC0406hu((Object) this, i, i2, (byte) 14));
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
        ((a54) this.f43667c).mo220f1(new cxa(this, rx9Var, rx9Var));
    }

    @Override // p000.z44
    /* renamed from: g */
    public final boolean mo11517g(byte[] bArr, int i, int i2, boolean z) {
        return ((i73) this.f43667c).mo11517g(bArr, 0, i2, z);
    }

    @Override // p000.z44
    public final long getLength() {
        return ((i73) this.f43667c).f29434c - this.f43666b;
    }

    @Override // p000.z44
    public final long getPosition() {
        return ((i73) this.f43667c).f29435d - this.f43666b;
    }

    @Override // p000.jze
    /* renamed from: h */
    public final void mo13096h(long j, boolean z) {
        if (j == 0) {
            ((fja) this.f43667c).f18468k = true;
        }
        this.f43666b = j;
        ((fja) this.f43667c).f18462e.execute(new pm2((Object) this, j, z, (byte) 3));
    }

    @Override // p000.z44
    /* renamed from: i */
    public final boolean mo11519i(byte[] bArr, int i, int i2, boolean z) {
        return ((i73) this.f43667c).mo11519i(bArr, i, i2, z);
    }

    @Override // p000.z44
    /* renamed from: j */
    public final long mo11520j() {
        return ((i73) this.f43667c).mo11520j() - this.f43666b;
    }

    @Override // p000.pk6
    /* renamed from: k */
    public final bf8 mo1241k() {
        return bf8.f5175d;
    }

    @Override // p000.jze
    /* renamed from: l */
    public final void mo13098l(float f) {
        ((fja) this.f43667c).f18462e.execute(new RunnableC1106nu(this, f, (byte) 7));
    }

    @Override // p000.d23
    /* renamed from: l1 */
    public final long mo4330l1(long j) {
        return ((ff2) this.f43667c).f18200a;
    }

    @Override // p000.z44
    /* renamed from: m */
    public final void mo11522m(int i) {
        ((i73) this.f43667c).m11511a(i, false);
    }

    @Override // p000.z92
    /* renamed from: n */
    public final void mo2586n() {
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", this.f43666b);
        sje sjeVar = new sje(bundle);
        sjeVar.f69617d = new ArrayList();
        ProfileActivity profileActivity = (ProfileActivity) this.f43667c;
        sjeVar.f69618e = profileActivity.f55810w5;
        profileActivity.presentFragment(sjeVar);
    }

    @Override // p000.fz4
    /* renamed from: n0 */
    public final void mo7535n0(int i, int i2, float f, float f2, Matrix matrix) {
        matrix.set((Matrix) this.f43667c);
    }

    @Override // p000.pk6
    /* renamed from: o */
    public final long mo1242o() {
        return this.f43666b;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        switch (this.f43665a) {
            case 12:
                int statusCode = exc instanceof C0364gp ? ((C0364gp) exc).getStatusCode() : 13;
                long j = this.f43666b;
                Iterator it = ((e89) ((zl8) this.f43667c).f93640d).f14616c.f39226d.iterator();
                while (it.hasNext()) {
                    ((c0g) it.next()).m3062b(j, statusCode, null);
                }
                break;
            case 13:
                ((lnh) this.f43667c).f41101b.set(this.f43666b);
                break;
            case 14:
                ((lnh) this.f43667c).f41101b.set(this.f43666b);
                break;
            default:
                ((lnh) this.f43667c).f41101b.set(this.f43666b);
                break;
        }
    }

    @Override // p000.z92
    /* renamed from: p */
    public final void mo2587p() {
        ProfileActivity profileActivity = (ProfileActivity) this.f43667c;
        boolean z = !profileActivity.getMessagesController().m25822t2(this.f43666b, profileActivity.f55706j1, null);
        profileActivity.getNotificationsController().m31201G(this.f43666b, profileActivity.f55706j1, z);
        if (profileActivity.fragmentView != null) {
            q01.m24269A(profileActivity, z, null).mo11281j();
        }
        profileActivity.m21181m4();
        profileActivity.m21217y4(true);
    }

    @Override // p000.pk6
    /* renamed from: q */
    public final boolean mo1243q() {
        return false;
    }

    @Override // p000.d23
    /* renamed from: q0 */
    public final long mo4331q0(long j, long j2) {
        ff2 ff2Var = (ff2) this.f43667c;
        return jwe.m13836f(ff2Var.f18204e, j + this.f43666b, true);
    }

    @Override // p000.z44
    /* renamed from: r */
    public final void mo11523r() {
        ((i73) this.f43667c).f29437f = 0;
    }

    @Override // p000.r23
    public final int read(byte[] bArr, int i, int i2) {
        return ((i73) this.f43667c).read(bArr, i, i2);
    }

    @Override // p000.z44
    public final void readFully(byte[] bArr, int i, int i2) {
        ((i73) this.f43667c).mo11517g(bArr, i, i2, false);
    }

    @Override // p000.z92
    /* renamed from: s */
    public final void mo2588s() {
        ProfileActivity profileActivity = (ProfileActivity) this.f43667c;
        long j = this.f43666b;
        if (j != 0) {
            Bundle m7171k = fk6.m7171k(j, "dialog_id");
            m7171k.putLong("topic_id", profileActivity.f55706j1);
            profileActivity.presentFragment(new eu8(m7171k, profileActivity.f55446D0));
        }
    }

    @Override // p000.vn9
    /* renamed from: t */
    public final void mo16472t(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ((fm9) this.f43667c).m7270r(true, byteBuffer, bufferInfo, -this.f43666b);
    }

    public final String toString() {
        switch (this.f43665a) {
            case 0:
                if (((me2) this.f43667c) == null) {
                    return Long.toBinaryString(this.f43666b);
                }
                return ((me2) this.f43667c).toString() + "xx" + Long.toBinaryString(this.f43666b);
            default:
                return super.toString();
        }
    }

    @Override // p000.z44
    /* renamed from: u */
    public final void mo11524u(int i) {
        ((i73) this.f43667c).m11518h(i, false);
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        ((a54) this.f43667c).mo221u0();
    }

    /* renamed from: v */
    public final int m16473v(int i) {
        me2 me2Var = (me2) this.f43667c;
        if (me2Var == null) {
            long j = this.f43666b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.f43666b & ((1 << i) - 1));
        }
        return Long.bitCount(this.f43666b) + me2Var.m16473v(i - 64);
    }

    @Override // p000.d23
    /* renamed from: w */
    public final long mo4332w(long j, long j2) {
        return ((ff2) this.f43667c).f18203d[(int) j];
    }

    @Override // p000.vn9
    /* renamed from: x */
    public final void mo16474x(MediaFormat mediaFormat) {
        ((fm9) this.f43667c).m7269o(mediaFormat, true);
    }

    /* renamed from: y */
    public final void m16475y() {
        if (((me2) this.f43667c) == null) {
            this.f43667c = new me2((byte) 0);
        }
    }

    @Override // p000.d23
    /* renamed from: y1 */
    public final long mo4333y1(long j, long j2) {
        return ((ff2) this.f43667c).f18200a;
    }

    @Override // p000.z92
    /* renamed from: z */
    public final void mo2589z() {
        int i;
        ProfileActivity profileActivity = (ProfileActivity) this.f43667c;
        i = ((AbstractC1224e) profileActivity).currentAccount;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        StringBuilder sb = new StringBuilder("sound_enabled_");
        long j = this.f43666b;
        sb.append(wo7.m31195p(j, profileActivity.f55706j1, false));
        boolean z = sharedPreferences.getBoolean(sb.toString(), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + wo7.m31195p(j, profileActivity.f55706j1, false), z2).apply();
        if (q01.m24277a(profileActivity)) {
            q01.m24274S(z ? 1 : 0, profileActivity.f55446D0, profileActivity).mo11281j();
        }
    }

    @Override // p000.jze
    /* renamed from: V */
    public final void mo13089V() {
    }

    @Override // p000.z92
    public final void dismiss() {
    }

    @Override // p000.pk6
    /* renamed from: b */
    public final void mo1238b(bf8 bf8Var) {
    }

    public /* synthetic */ me2(Object obj, long j, byte b) {
        this.f43665a = b;
        this.f43667c = obj;
        this.f43666b = j;
    }

    public me2(i73 i73Var, long j) {
        this.f43665a = (byte) 9;
        this.f43667c = i73Var;
        fhh.m7046f(i73Var.f29435d >= j);
        this.f43666b = j;
    }

    public me2(fja fjaVar) {
        this.f43665a = (byte) 8;
        this.f43667c = fjaVar;
    }

    public /* synthetic */ me2(long j, Object obj, byte b) {
        this.f43665a = b;
        this.f43666b = j;
        this.f43667c = obj;
    }
}
