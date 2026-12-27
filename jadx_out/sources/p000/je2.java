package p000;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import com.google.android.gms.tasks.OnFailureListener;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je2 implements c23, x92, nm9, f34, g34, OnFailureListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33879a;

    /* renamed from: b */
    public long f33880b;

    /* renamed from: c */
    public Object f33881c;

    public je2(byte b) {
        this.f33879a = b;
        switch (b) {
            case 2:
                break;
            case 3:
            default:
                this.f33880b = 0L;
                break;
            case 4:
                this.f33881c = DesugarCollections.synchronizedList(new ArrayList());
                break;
        }
    }

    /* renamed from: A */
    public final void m13173A() {
        if (((je2) this.f33881c) == null) {
            this.f33881c = new je2((byte) 0);
        }
    }

    /* renamed from: B */
    public final void m13174B(cg7 cg7Var) {
        this.f33880b++;
        Thread thread = new Thread(cg7Var);
        thread.setDaemon(true);
        thread.setName("NanoHttpd Request Processor (#" + this.f33880b + ")");
        ((List) this.f33881c).add(cg7Var);
        thread.start();
    }

    /* renamed from: C */
    public final boolean m13175C(int i) {
        if (i < 64) {
            return (this.f33880b & (1 << i)) != 0;
        }
        m13173A();
        return ((je2) this.f33881c).m13175C(i - 64);
    }

    /* renamed from: D */
    public final void m13176D(int i, boolean z) {
        if (i >= 64) {
            m13173A();
            ((je2) this.f33881c).m13176D(i - 64, z);
            return;
        }
        long j = this.f33880b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.f33880b = (j & j2) | ((j & (~j2)) << 1);
        if (z) {
            m13179G(i);
        } else {
            m13180v(i);
        }
        if (z2 || ((je2) this.f33881c) != null) {
            m13173A();
            ((je2) this.f33881c).m13176D(0, z2);
        }
    }

    /* renamed from: E */
    public final boolean m13177E(int i) {
        if (i >= 64) {
            m13173A();
            return ((je2) this.f33881c).m13177E(i - 64);
        }
        long j = 1 << i;
        long j2 = this.f33880b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.f33880b = j3;
        long j4 = j - 1;
        this.f33880b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        je2 je2Var = (je2) this.f33881c;
        if (je2Var != null) {
            if (je2Var.m13175C(0)) {
                m13179G(63);
            }
            ((je2) this.f33881c).m13177E(0);
        }
        return z;
    }

    /* renamed from: F */
    public final void m13178F() {
        this.f33880b = 0L;
        je2 je2Var = (je2) this.f33881c;
        if (je2Var != null) {
            je2Var.m13178F();
        }
    }

    /* renamed from: G */
    public final void m13179G(int i) {
        if (i < 64) {
            this.f33880b |= 1 << i;
        } else {
            m13173A();
            ((je2) this.f33881c).m13179G(i - 64);
        }
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        return ((g34) this.f33881c).mo3901N0(i, i2);
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
        ((g34) this.f33881c).mo3902S0(new mwa(this, ow9Var, ow9Var));
    }

    @Override // p000.x92
    /* renamed from: a */
    public final void mo4267a() {
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", this.f33880b);
        cwb cwbVar = new cwb(bundle);
        cwbVar.f10358d = new ArrayList();
        ProfileActivity profileActivity = (ProfileActivity) this.f33881c;
        cwbVar.f10359e = profileActivity.f53865n5;
        profileActivity.presentFragment(cwbVar);
    }

    @Override // p000.c23
    /* renamed from: b */
    public final long mo3539b(long j) {
        return ((cf2) this.f33881c).f8237e[(int) j] - this.f33880b;
    }

    @Override // p000.f34
    /* renamed from: c */
    public final void mo7161c(int i, int i2, byte[] bArr) {
        ((s63) this.f33881c).mo7163f(bArr, i, i2, false);
    }

    @Override // p000.c23
    /* renamed from: d */
    public final long mo3540d(long j, long j2) {
        return ((cf2) this.f33881c).f8236d[(int) j];
    }

    @Override // p000.f34
    /* renamed from: e */
    public final boolean mo7162e(byte[] bArr, int i, int i2, boolean z) {
        return ((s63) this.f33881c).mo7162e(bArr, 0, i2, z);
    }

    @Override // p000.f34
    /* renamed from: f */
    public final boolean mo7163f(byte[] bArr, int i, int i2, boolean z) {
        return ((s63) this.f33881c).mo7163f(bArr, i, i2, z);
    }

    @Override // p000.c23
    /* renamed from: g */
    public final long mo3541g(long j, long j2) {
        return 0L;
    }

    @Override // p000.f34
    public final long getLength() {
        return ((s63) this.f33881c).f65476c - this.f33880b;
    }

    @Override // p000.f34
    public final long getPosition() {
        return ((s63) this.f33881c).f65477d - this.f33880b;
    }

    @Override // p000.f34
    /* renamed from: h */
    public final long mo7164h() {
        return ((s63) this.f33881c).mo7164h() - this.f33880b;
    }

    @Override // p000.c23
    /* renamed from: i */
    public final long mo3542i(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // p000.c23
    /* renamed from: j */
    public final tz8 mo3543j(long j) {
        return new tz8(((cf2) this.f33881c).f8235c[(int) j], r6.f8234b[r7], null);
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        ((g34) this.f33881c).mo3907j0();
    }

    @Override // p000.f34
    /* renamed from: k */
    public final void mo7165k(int i) {
        ((s63) this.f33881c).m24147a(i, false);
    }

    @Override // p000.f34
    /* renamed from: l */
    public final void mo7166l() {
        ((s63) this.f33881c).f65479f = 0;
    }

    @Override // p000.x92
    /* renamed from: m */
    public final void mo4270m() {
        ProfileActivity profileActivity = (ProfileActivity) this.f33881c;
        boolean z = !profileActivity.getMessagesController().m5382p2(this.f33880b, profileActivity.f53803g1, null);
        profileActivity.getNotificationsController().m30800G(this.f33880b, profileActivity.f53803g1, z);
        if (profileActivity.fragmentView != null) {
            a01.m0A(profileActivity, z, null).mo22340j();
        }
        profileActivity.m20119Z3();
        profileActivity.m20155l4(true);
    }

    @Override // p000.x92
    /* renamed from: n */
    public final void mo4271n() {
        ProfileActivity profileActivity = (ProfileActivity) this.f33881c;
        long j = this.f33880b;
        if (j != 0) {
            Bundle m29753k = ws6.m29753k(j, "dialog_id");
            m29753k.putLong("topic_id", profileActivity.f53803g1);
            profileActivity.presentFragment(new os8(m29753k, profileActivity.f53544A0));
        }
    }

    @Override // p000.nm9
    /* renamed from: o */
    public final void mo3988o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ((bl9) this.f33881c).m2983q(true, byteBuffer, bufferInfo, -this.f33880b);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        switch (this.f33879a) {
            case 9:
                int statusCode = exc instanceof C1063mo ? ((C1063mo) exc).getStatusCode() : 13;
                long j = this.f33880b;
                Iterator it = ((z69) ((efb) this.f33881c).f15402d).f89213c.f21847d.iterator();
                while (it.hasNext()) {
                    ((yad) it.next()).m31445b(j, statusCode, null);
                }
                break;
            case 10:
                ((kye) this.f33881c).f38054b.set(this.f33880b);
                break;
            case 11:
                ((kye) this.f33881c).f38054b.set(this.f33880b);
                break;
            default:
                ((kye) this.f33881c).f38054b.set(this.f33880b);
                break;
        }
    }

    @Override // p000.c23
    /* renamed from: p */
    public final long mo3544p(long j, long j2) {
        cf2 cf2Var = (cf2) this.f33881c;
        return m8c.m15421f(cf2Var.f8237e, j + this.f33880b, true);
    }

    @Override // p000.f34
    /* renamed from: q */
    public final void mo7167q(int i) {
        ((s63) this.f33881c).m24152j(i, false);
    }

    @Override // p000.x92
    /* renamed from: r */
    public final void mo4272r() {
        int i;
        ProfileActivity profileActivity = (ProfileActivity) this.f33881c;
        i = ((AbstractC1227e) profileActivity).currentAccount;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
        StringBuilder sb = new StringBuilder("sound_enabled_");
        long j = this.f33880b;
        sb.append(xm7.m30794p(j, profileActivity.f53803g1, false));
        boolean z = sharedPreferences.getBoolean(sb.toString(), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.m30794p(j, profileActivity.f53803g1, false), z2).apply();
        if (a01.m8a(profileActivity)) {
            a01.m5S(z ? 1 : 0, profileActivity.f53544A0, profileActivity).mo22340j();
        }
    }

    @Override // p000.q23
    public final int read(byte[] bArr, int i, int i2) {
        return ((s63) this.f33881c).read(bArr, i, i2);
    }

    @Override // p000.f34
    public final void readFully(byte[] bArr, int i, int i2) {
        ((s63) this.f33881c).mo7162e(bArr, i, i2, false);
    }

    @Override // p000.nm9
    /* renamed from: s */
    public final void mo3991s(MediaFormat mediaFormat) {
        ((bl9) this.f33881c).m2982n(mediaFormat, true);
    }

    @Override // p000.c23
    /* renamed from: t */
    public final boolean mo3545t() {
        return true;
    }

    public final String toString() {
        switch (this.f33879a) {
            case 0:
                if (((je2) this.f33881c) == null) {
                    return Long.toBinaryString(this.f33880b);
                }
                return ((je2) this.f33881c).toString() + "xx" + Long.toBinaryString(this.f33880b);
            default:
                return super.toString();
        }
    }

    @Override // p000.x92
    /* renamed from: u */
    public final void mo4273u(int i) {
        ProfileActivity profileActivity = (ProfileActivity) this.f33881c;
        if (i == 0) {
            if (profileActivity.getMessagesController().m5382p2(this.f33880b, profileActivity.f53803g1, null)) {
                mo4270m();
            }
            if (a01.m8a(profileActivity)) {
                a01.m19z(profileActivity, 4, i, profileActivity.f53544A0).mo22340j();
                return;
            }
            return;
        }
        RectF rectF = ProfileActivity.f53542s7;
        profileActivity.getNotificationsController().m30801H(this.f33880b, i, profileActivity.f53803g1);
        if (a01.m8a(profileActivity)) {
            a01.m19z(profileActivity, 5, i, profileActivity.f53544A0).mo22340j();
        }
        profileActivity.m20119Z3();
        profileActivity.m20155l4(true);
    }

    /* renamed from: v */
    public final void m13180v(int i) {
        if (i < 64) {
            this.f33880b &= ~(1 << i);
            return;
        }
        je2 je2Var = (je2) this.f33881c;
        if (je2Var != null) {
            je2Var.m13180v(i - 64);
        }
    }

    @Override // p000.c23
    /* renamed from: w */
    public final long mo3546w() {
        return 0L;
    }

    @Override // p000.c23
    /* renamed from: x */
    public final long mo3547x(long j) {
        return ((cf2) this.f33881c).f8233a;
    }

    @Override // p000.c23
    /* renamed from: y */
    public final long mo3548y(long j, long j2) {
        return ((cf2) this.f33881c).f8233a;
    }

    /* renamed from: z */
    public final int m13181z(int i) {
        je2 je2Var = (je2) this.f33881c;
        if (je2Var == null) {
            long j = this.f33880b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.f33880b & ((1 << i) - 1));
        }
        return Long.bitCount(this.f33880b) + je2Var.m13181z(i - 64);
    }

    @Override // p000.x92
    public final void dismiss() {
    }

    public /* synthetic */ je2(Object obj, long j, byte b) {
        this.f33879a = b;
        this.f33881c = obj;
        this.f33880b = j;
    }

    public je2(s63 s63Var, long j) {
        this.f33879a = (byte) 7;
        this.f33881c = s63Var;
        yqe.m31864f(s63Var.f65477d >= j);
        this.f33880b = j;
    }

    public /* synthetic */ je2(long j, Object obj, byte b) {
        this.f33879a = b;
        this.f33880b = j;
        this.f33881c = obj;
    }
}
