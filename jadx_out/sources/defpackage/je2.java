package defpackage;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import com.google.android.gms.tasks.OnFailureListener;
import j$.util.DesugarCollections;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class je2 implements c23, x92, nm9, f34, g34, OnFailureListener {
    public final /* synthetic */ byte a;
    public long b;
    public Object c;

    public je2(byte b) {
        this.a = b;
        switch (b) {
            case 2:
                break;
            case 3:
            default:
                this.b = 0L;
                break;
            case 4:
                this.c = DesugarCollections.synchronizedList(new ArrayList());
                break;
        }
    }

    public final void A() {
        if (((je2) this.c) == null) {
            this.c = new je2((byte) 0);
        }
    }

    public final void B(cg7 cg7Var) {
        this.b++;
        Thread thread = new Thread(cg7Var);
        thread.setDaemon(true);
        thread.setName("NanoHttpd Request Processor (#" + this.b + ")");
        ((List) this.c).add(cg7Var);
        thread.start();
    }

    public final boolean C(int i) {
        if (i < 64) {
            return (this.b & (1 << i)) != 0;
        }
        A();
        return ((je2) this.c).C(i - 64);
    }

    public final void D(int i, boolean z) {
        if (i >= 64) {
            A();
            ((je2) this.c).D(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = (j & j2) | ((j & (~j2)) << 1);
        if (z) {
            G(i);
        } else {
            v(i);
        }
        if (z2 || ((je2) this.c) != null) {
            A();
            ((je2) this.c).D(0, z2);
        }
    }

    public final boolean E(int i) {
        if (i >= 64) {
            A();
            return ((je2) this.c).E(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        je2 je2Var = (je2) this.c;
        if (je2Var != null) {
            if (je2Var.C(0)) {
                G(63);
            }
            ((je2) this.c).E(0);
        }
        return z;
    }

    public final void F() {
        this.b = 0L;
        je2 je2Var = (je2) this.c;
        if (je2Var != null) {
            je2Var.F();
        }
    }

    public final void G(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            A();
            ((je2) this.c).G(i - 64);
        }
    }

    @Override // defpackage.g34
    public final zxb N0(int i, int i2) {
        return ((g34) this.c).N0(i, i2);
    }

    @Override // defpackage.g34
    public final void S0(ow9 ow9Var) {
        ((g34) this.c).S0(new mwa(this, ow9Var, ow9Var));
    }

    @Override // defpackage.x92
    public final void a() {
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", this.b);
        cwb cwbVar = new cwb(bundle);
        cwbVar.d = new ArrayList();
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        cwbVar.e = profileActivity.n5;
        profileActivity.presentFragment(cwbVar);
    }

    @Override // defpackage.c23
    public final long b(long j) {
        return ((cf2) this.c).e[(int) j] - this.b;
    }

    @Override // defpackage.f34
    public final void c(int i, int i2, byte[] bArr) {
        ((s63) this.c).f(bArr, i, i2, false);
    }

    @Override // defpackage.c23
    public final long d(long j, long j2) {
        return ((cf2) this.c).d[(int) j];
    }

    @Override // defpackage.f34
    public final boolean e(byte[] bArr, int i, int i2, boolean z) {
        return ((s63) this.c).e(bArr, 0, i2, z);
    }

    @Override // defpackage.f34
    public final boolean f(byte[] bArr, int i, int i2, boolean z) {
        return ((s63) this.c).f(bArr, i, i2, z);
    }

    @Override // defpackage.c23
    public final long g(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.f34
    public final long getLength() {
        return ((s63) this.c).c - this.b;
    }

    @Override // defpackage.f34
    public final long getPosition() {
        return ((s63) this.c).d - this.b;
    }

    @Override // defpackage.f34
    public final long h() {
        return ((s63) this.c).h() - this.b;
    }

    @Override // defpackage.c23
    public final long i(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.c23
    public final tz8 j(long j) {
        return new tz8(((cf2) this.c).c[(int) j], r6.b[r7], null);
    }

    @Override // defpackage.g34
    public final void j0() {
        ((g34) this.c).j0();
    }

    @Override // defpackage.f34
    public final void k(int i) {
        ((s63) this.c).a(i, false);
    }

    @Override // defpackage.f34
    public final void l() {
        ((s63) this.c).f = 0;
    }

    @Override // defpackage.x92
    public final void m() {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        boolean z = !profileActivity.getMessagesController().p2(this.b, profileActivity.g1, null);
        profileActivity.getNotificationsController().G(this.b, profileActivity.g1, z);
        if (profileActivity.fragmentView != null) {
            a01.A(profileActivity, z, null).j();
        }
        profileActivity.Z3();
        profileActivity.l4(true);
    }

    @Override // defpackage.x92
    public final void n() {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        long j = this.b;
        if (j != 0) {
            Bundle k = ws6.k(j, "dialog_id");
            k.putLong("topic_id", profileActivity.g1);
            profileActivity.presentFragment(new os8(k, profileActivity.A0));
        }
    }

    @Override // defpackage.nm9
    public final void o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        ((bl9) this.c).q(true, byteBuffer, bufferInfo, -this.b);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        switch (this.a) {
            case 9:
                int statusCode = exc instanceof mo ? ((mo) exc).getStatusCode() : 13;
                long j = this.b;
                Iterator it = ((z69) ((efb) this.c).d).c.d.iterator();
                while (it.hasNext()) {
                    ((yad) it.next()).b(j, statusCode, null);
                }
                break;
            case 10:
                ((kye) this.c).b.set(this.b);
                break;
            case 11:
                ((kye) this.c).b.set(this.b);
                break;
            default:
                ((kye) this.c).b.set(this.b);
                break;
        }
    }

    @Override // defpackage.c23
    public final long p(long j, long j2) {
        cf2 cf2Var = (cf2) this.c;
        return m8c.f(cf2Var.e, j + this.b, true);
    }

    @Override // defpackage.f34
    public final void q(int i) {
        ((s63) this.c).j(i, false);
    }

    @Override // defpackage.x92
    public final void r() {
        int i;
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        i = ((e) profileActivity).currentAccount;
        SharedPreferences sharedPreferences = d97.s1(i).Z3;
        StringBuilder sb = new StringBuilder("sound_enabled_");
        long j = this.b;
        sb.append(xm7.p(j, profileActivity.g1, false));
        boolean z = sharedPreferences.getBoolean(sb.toString(), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.p(j, profileActivity.g1, false), z2).apply();
        if (a01.a(profileActivity)) {
            a01.S(z ? 1 : 0, profileActivity.A0, profileActivity).j();
        }
    }

    @Override // defpackage.q23
    public final int read(byte[] bArr, int i, int i2) {
        return ((s63) this.c).read(bArr, i, i2);
    }

    @Override // defpackage.f34
    public final void readFully(byte[] bArr, int i, int i2) {
        ((s63) this.c).e(bArr, i, i2, false);
    }

    @Override // defpackage.nm9
    public final void s(MediaFormat mediaFormat) {
        ((bl9) this.c).n(mediaFormat, true);
    }

    @Override // defpackage.c23
    public final boolean t() {
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                if (((je2) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((je2) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.x92
    public final void u(int i) {
        ProfileActivity profileActivity = (ProfileActivity) this.c;
        if (i == 0) {
            if (profileActivity.getMessagesController().p2(this.b, profileActivity.g1, null)) {
                m();
            }
            if (a01.a(profileActivity)) {
                a01.z(profileActivity, 4, i, profileActivity.A0).j();
                return;
            }
            return;
        }
        RectF rectF = ProfileActivity.s7;
        profileActivity.getNotificationsController().H(this.b, i, profileActivity.g1);
        if (a01.a(profileActivity)) {
            a01.z(profileActivity, 5, i, profileActivity.A0).j();
        }
        profileActivity.Z3();
        profileActivity.l4(true);
    }

    public final void v(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        je2 je2Var = (je2) this.c;
        if (je2Var != null) {
            je2Var.v(i - 64);
        }
    }

    @Override // defpackage.c23
    public final long w() {
        return 0L;
    }

    @Override // defpackage.c23
    public final long x(long j) {
        return ((cf2) this.c).a;
    }

    @Override // defpackage.c23
    public final long y(long j, long j2) {
        return ((cf2) this.c).a;
    }

    public final int z(int i) {
        je2 je2Var = (je2) this.c;
        if (je2Var == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.b & ((1 << i) - 1));
        }
        return Long.bitCount(this.b) + je2Var.z(i - 64);
    }

    @Override // defpackage.x92
    public final void dismiss() {
    }

    public /* synthetic */ je2(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    public je2(s63 s63Var, long j) {
        this.a = (byte) 7;
        this.c = s63Var;
        yqe.f(s63Var.d >= j);
        this.b = j;
    }

    public /* synthetic */ je2(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }
}
